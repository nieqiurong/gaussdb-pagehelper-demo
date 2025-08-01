package com.baomidou.pagehelperdemo;

import com.baomidou.pagehelperdemo.mapper.DemoMapper;
import com.github.pagehelper.PageHelper;
import org.apache.ibatis.session.RowBounds;
import org.junit.jupiter.api.Test;
import org.slf4j.Logger;
import org.slf4j.LoggerFactory;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.context.SpringBootTest;

/**
 * @author nieqiurong
 */
@SpringBootTest
class PagehelperDemoApplicationTests {

    private static final Logger LOGGER = LoggerFactory.getLogger(PagehelperDemoApplicationTests.class);

    @Autowired
    private DemoMapper demoMapper;

    @Test
    void testByRowBounds() {
        LOGGER.info("first page data:{}", demoMapper.testPageByRowBounds(new RowBounds(0, 10)));
        LOGGER.info("next page data: {}", demoMapper.testPageByRowBounds(new RowBounds(10, 10)));
    }

    @Test
    void testStartPage() {
        PageHelper.startPage(1, 10);
        LOGGER.info("first page data :{}", demoMapper.selectAll());
        PageHelper.startPage(2, 10);
        LOGGER.info("next page data:{}", demoMapper.selectAll());
    }

    @Test
    void testOffsetPage() {
        PageHelper.offsetPage(0, 10);
        demoMapper.selectAll();
        LOGGER.info("first page data:{}", demoMapper.selectAll());
        PageHelper.offsetPage(10, 10);
        LOGGER.info("next page data:{}", demoMapper.selectAll());
    }
}
