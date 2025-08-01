package com.baomidou.pagehelperdemo.mapper;

import com.baomidou.pagehelperdemo.po.Demo;
import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.session.RowBounds;

import java.util.List;

/**
 * @author nieqiurong
 */
@Mapper
public interface DemoMapper {

    List<Demo> selectAll();

    List<Demo> testPageByRowBounds(RowBounds rowBounds);

}
