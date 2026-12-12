.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a\u00a3\u0001\u0010 \u001a\u00020\u001d*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a3\u0010\'\u001a\u00020\u001d*\u00020!2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(\u001aM\u00101\u001a\u0008\u0012\u0004\u0012\u00020+0\u0003*\u00020!2\u0012\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0*0)2\u0006\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102\u001a\u001b\u00105\u001a\u000204*\u00020#2\u0006\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u00106\u001a\u001b\u00109\u001a\u00020\u0004*\u00020#2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:\u001a\u001d\u0010<\u001a\u00020\u0004*\u00020#2\u0008\u0008\u0002\u0010;\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008<\u0010=\u001a\u0013\u0010>\u001a\u00020\u0004*\u00020#H\u0002\u00a2\u0006\u0004\u0008>\u0010?\u001a#\u0010B\u001a\u000204*\u00020!2\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008B\u0010C\u001a#\u0010F\u001a\u00020\u0004*\u00020!2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
        "state",
        "",
        "",
        "pinnedItems",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;",
        "itemProvider",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;",
        "resolvedSlots",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "",
        "isVertical",
        "reverseLayout",
        "Landroidx/compose/ui/unit/IntOffset;",
        "contentOffset",
        "mainAxisAvailableSize",
        "mainAxisSpacing",
        "beforeContentPadding",
        "afterContentPadding",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "isInLookaheadScope",
        "isLookingAhead",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;",
        "approachLayoutInfo",
        "Landroidx/compose/ui/graphics/GraphicsContext;",
        "graphicsContext",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;",
        "measureStaggeredGrid-C6celF4",
        "(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILkotlinx/coroutines/CoroutineScope;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;",
        "measureStaggeredGrid",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
        "initialScrollDelta",
        "",
        "initialItemIndices",
        "initialItemOffsets",
        "canRestartMeasure",
        "i",
        "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;",
        "",
        "Lkotlin/collections/ArrayDeque;",
        "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
        "measuredItems",
        "itemScrollOffsets",
        "mainAxisLayoutSize",
        "minOffset",
        "maxOffset",
        "d",
        "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;",
        "delta",
        "",
        "o",
        "([II)V",
        "Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;",
        "indexRange",
        "h",
        "([IJ)I",
        "minBound",
        "indexOfMinValue",
        "([II)I",
        "g",
        "([I)I",
        "indices",
        "itemCount",
        "e",
        "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V",
        "item",
        "lane",
        "f",
        "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyStaggeredGridMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt\n+ 2 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 3 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 6 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext\n+ 7 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/SpanRange\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 9 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1486:1\n61#1,9:1488\n82#1,4:1503\n1140#1:1520\n1141#1,3:1525\n82#1,4:1528\n82#1,4:1532\n82#1,4:1536\n1140#1:1547\n1141#1,3:1552\n82#1,4:1563\n82#1,4:1567\n1140#1:1588\n1141#1,3:1593\n82#1,4:1598\n82#1,4:1604\n82#1,4:1608\n1140#1:1629\n1141#1,3:1634\n82#1,4:1637\n82#1,4:1641\n1198#1,4:1647\n82#1,4:1651\n82#1,4:1655\n82#1,4:1659\n1104#1,3:1663\n1122#1:1666\n1107#1:1670\n1108#1,9:1673\n1123#1:1688\n1118#1:1689\n82#1,4:1690\n1051#1,25:1694\n1076#1,4:1726\n1080#1:1737\n1077#1,9:1738\n1090#1,7:1748\n1104#1,3:1755\n1122#1:1758\n1107#1:1762\n1108#1,9:1772\n1123#1:1793\n1118#1:1794\n82#1,4:1795\n82#1,4:1799\n60#1:1818\n71#1:1819\n1171#1,11:1823\n1140#1:1834\n1141#1,3:1839\n1122#1:1856\n1123#1:1867\n1140#1:1892\n1141#1,3:1897\n26#2:1487\n26#2:1645\n26#2:1646\n54#3:1497\n59#3:1499\n54#3:1803\n59#3:1805\n85#4:1498\n90#4:1500\n80#4:1502\n90#4:1511\n85#4:1513\n90#4:1517\n85#4:1519\n85#4:1522\n90#4:1524\n90#4:1544\n85#4:1546\n85#4:1549\n90#4:1551\n85#4:1556\n90#4:1560\n85#4:1562\n90#4:1579\n85#4:1581\n90#4:1585\n85#4:1587\n85#4:1590\n90#4:1592\n85#4:1597\n90#4:1620\n85#4:1622\n90#4:1626\n85#4:1628\n85#4:1631\n90#4:1633\n85#4:1804\n90#4:1806\n80#4:1817\n85#4:1836\n90#4:1838\n85#4:1889\n90#4:1891\n85#4:1894\n90#4:1896\n30#5:1501\n30#5:1816\n265#6:1507\n262#6:1508\n262#6:1514\n265#6:1540\n262#6:1541\n262#6:1557\n265#6:1575\n262#6:1576\n262#6:1582\n265#6:1616\n262#6:1617\n262#6:1623\n1136#7:1509\n1133#7:1510\n1130#7:1512\n1136#7:1515\n1133#7:1516\n1130#7:1518\n1130#7:1521\n1133#7:1523\n1136#7:1542\n1133#7:1543\n1130#7:1545\n1130#7:1548\n1133#7:1550\n1130#7:1555\n1136#7:1558\n1133#7:1559\n1130#7:1561\n1136#7:1577\n1133#7:1578\n1130#7:1580\n1136#7:1583\n1133#7:1584\n1130#7:1586\n1130#7:1589\n1133#7:1591\n1130#7:1596\n1136#7:1618\n1133#7:1619\n1130#7:1621\n1136#7:1624\n1133#7:1625\n1130#7:1627\n1130#7:1630\n1133#7:1632\n1130#7:1835\n1133#7:1837\n1130#7:1888\n1133#7:1890\n1130#7:1893\n1133#7:1895\n12604#8,2:1571\n12371#8,2:1573\n12604#8,2:1602\n12413#8,2:1612\n12604#8,2:1614\n12371#8,2:1671\n12413#8,2:1770\n12604#8,2:1812\n12413#8,2:1814\n12574#8,2:1821\n1718#8,6:1900\n53#9,3:1667\n57#9:1682\n35#9,5:1683\n103#9:1719\n35#9,5:1720\n104#9:1725\n118#9:1730\n35#9,5:1731\n119#9:1736\n53#9,3:1759\n103#9:1763\n35#9,5:1764\n104#9:1769\n57#9:1781\n35#9,3:1782\n103#9:1785\n35#9,5:1786\n104#9:1791\n39#9:1792\n35#9,5:1807\n103#9:1842\n35#9,5:1843\n104#9:1848\n118#9:1849\n35#9,5:1850\n119#9:1855\n53#9,5:1857\n35#9,5:1862\n53#9,5:1868\n35#9,5:1873\n53#9,5:1878\n35#9,5:1883\n35#9,5:1906\n1#10:1747\n1#10:1820\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt\n*L\n275#1:1488,9\n367#1:1503,4\n410#1:1520\n410#1:1525,3\n422#1:1528,4\n463#1:1532,4\n497#1:1536,4\n522#1:1547\n522#1:1552,3\n546#1:1563,4\n547#1:1567,4\n580#1:1588\n580#1:1593,3\n601#1:1598,4\n622#1:1604,4\n623#1:1608,4\n690#1:1629\n690#1:1634,3\n728#1:1637,4\n729#1:1641,4\n756#1:1647,4\n760#1:1651,4\n783#1:1655,4\n814#1:1659,4\n818#1:1663,3\n818#1:1666\n818#1:1670\n818#1:1673,9\n818#1:1688\n818#1:1689\n846#1:1690,4\n862#1:1694,25\n862#1:1726,4\n862#1:1737\n862#1:1738,9\n862#1:1748,7\n876#1:1755,3\n876#1:1758\n876#1:1762\n876#1:1772,9\n876#1:1793\n876#1:1794\n907#1:1795,4\n919#1:1799,4\n275#1:1818\n275#1:1819\n1011#1:1823,11\n1033#1:1834\n1033#1:1839,3\n1106#1:1856\n1106#1:1867\n1153#1:1892\n1153#1:1897,3\n186#1:1487\n740#1:1645\n741#1:1646\n301#1:1497\n302#1:1499\n943#1:1803\n945#1:1805\n301#1:1498\n302#1:1500\n315#1:1502\n404#1:1511\n404#1:1513\n409#1:1517\n409#1:1519\n410#1:1522\n410#1:1524\n520#1:1544\n520#1:1546\n522#1:1549\n522#1:1551\n530#1:1556\n539#1:1560\n539#1:1562\n570#1:1579\n570#1:1581\n575#1:1585\n575#1:1587\n580#1:1590\n580#1:1592\n592#1:1597\n684#1:1620\n684#1:1622\n689#1:1626\n689#1:1628\n690#1:1631\n690#1:1633\n943#1:1804\n945#1:1806\n987#1:1817\n1033#1:1836\n1033#1:1838\n1140#1:1889\n1140#1:1891\n1153#1:1894\n1153#1:1896\n315#1:1501\n987#1:1816\n404#1:1507\n404#1:1508\n409#1:1514\n520#1:1540\n520#1:1541\n539#1:1557\n570#1:1575\n570#1:1576\n575#1:1582\n684#1:1616\n684#1:1617\n689#1:1623\n404#1:1509\n404#1:1510\n404#1:1512\n409#1:1515\n409#1:1516\n409#1:1518\n410#1:1521\n410#1:1523\n520#1:1542\n520#1:1543\n520#1:1545\n522#1:1548\n522#1:1550\n530#1:1555\n539#1:1558\n539#1:1559\n539#1:1561\n570#1:1577\n570#1:1578\n570#1:1580\n575#1:1583\n575#1:1584\n575#1:1586\n580#1:1589\n580#1:1591\n592#1:1596\n684#1:1618\n684#1:1619\n684#1:1621\n689#1:1624\n689#1:1625\n689#1:1627\n690#1:1630\n690#1:1632\n1033#1:1835\n1033#1:1837\n1140#1:1888\n1140#1:1890\n1153#1:1893\n1153#1:1895\n556#1:1571,2\n558#1:1573,2\n618#1:1602,2\n631#1:1612,2\n638#1:1614,2\n832#1:1671,2\n897#1:1770,2\n957#1:1812,2\n958#1:1814,2\n1009#1:1821,2\n1219#1:1900,6\n818#1:1667,3\n818#1:1682\n818#1:1683,5\n862#1:1719\n862#1:1720,5\n862#1:1725\n862#1:1730\n862#1:1731,5\n862#1:1736\n876#1:1759,3\n890#1:1763\n890#1:1764,5\n890#1:1769\n876#1:1781\n876#1:1782,3\n890#1:1785\n890#1:1786,5\n890#1:1791\n876#1:1792\n948#1:1807,5\n1075#1:1842\n1075#1:1843,5\n1075#1:1848\n1079#1:1849\n1079#1:1850,5\n1079#1:1855\n1106#1:1857,5\n1106#1:1862,5\n1122#1:1868,5\n1122#1:1873,5\n1122#1:1878,5\n1122#1:1883,5\n972#1:1906,5\n862#1:1747\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->l(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->j(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->k(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            "[",
            "Lkotlin/collections/ArrayDeque<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;[IIII)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_1
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_2
    array-length v2, p1

    .line 23
    move v3, v1

    .line 24
    :goto_3
    if-ge v3, v2, :cond_9

    .line 25
    .line 26
    aget-object v4, p1, v3

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_8

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    const v3, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    move v5, v1

    .line 40
    move v6, v3

    .line 41
    :goto_4
    if-ge v5, v2, :cond_5

    .line 42
    .line 43
    aget-object v7, p1, v5

    .line 44
    .line 45
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    move v7, v3

    .line 59
    :goto_5
    if-le v6, v7, :cond_4

    .line 60
    .line 61
    move v4, v5

    .line 62
    move v6, v7

    .line 63
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    aget-object v2, p1, v4

    .line 67
    .line 68
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v4, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getLane()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aget v4, v7, v4

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSize()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v7, v3

    .line 112
    if-lt v7, p4, :cond_7

    .line 113
    .line 114
    if-gt v3, p5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_7
    const/16 v4, 0x20

    .line 123
    .line 124
    shr-long v7, v5, v4

    .line 125
    .line 126
    long-to-int v4, v7

    .line 127
    const-wide v7, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, v7

    .line 133
    long-to-int v5, v5

    .line 134
    :goto_6
    if-ge v4, v5, :cond_2

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v3

    .line 141
    aput v6, p2, v4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    return-object v0
.end method

.method private static final e(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, -0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    if-ltz v0, :cond_a

    .line 5
    .line 6
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    :goto_2
    aget v3, p1, v0

    .line 9
    .line 10
    if-ge v3, p2, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aget v4, p1, v0

    .line 17
    .line 18
    invoke-virtual {v3, v4, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->assignedToLane(II)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_6

    .line 25
    :cond_1
    aget v3, p1, v0

    .line 26
    .line 27
    if-ltz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isFullSpan(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_7

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x2

    .line 48
    if-ne v4, v5, :cond_6

    .line 49
    .line 50
    array-length v4, p1

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_3
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    aget v6, p1, v5

    .line 55
    .line 56
    if-ne v6, v3, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v1

    .line 63
    :goto_4
    add-int/lit8 v4, v5, 0x1

    .line 64
    .line 65
    if-gt v4, v0, :cond_5

    .line 66
    .line 67
    :goto_5
    aget v6, p1, v4

    .line 68
    .line 69
    if-ne v6, v3, :cond_4

    .line 70
    .line 71
    invoke-static {p0, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aput v6, p1, v4

    .line 76
    .line 77
    :cond_4
    if-eq v4, v0, :cond_5

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v0, v5

    .line 83
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 88
    .line 89
    .line 90
    :cond_7
    if-gez v2, :cond_8

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_8
    move v0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_9
    :goto_6
    aget v3, p1, v0

    .line 96
    .line 97
    invoke-static {p0, v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aput v3, p1, v0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_a
    :goto_7
    return-void
.end method

.method private static final f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->findPreviousItemIndex(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final g([I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_1
    if-ge v3, v0, :cond_2

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    return v1
.end method

.method private static final h([IJ)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_1
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return p2
.end method

.method private static final i(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 45

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasureScope()Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    move-result-object v11

    .line 2
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    move-result v12

    if-lez v12, :cond_1

    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    goto/16 :goto_72

    .line 4
    :cond_2
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v4, "copyOf(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v7, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->e(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V

    neg-int v2, v1

    .line 7
    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v5

    new-array v1, v5, [Lkotlin/collections/ArrayDeque;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    new-instance v3, Lkotlin/collections/ArrayDeque;

    const/16 v9, 0x10

    invoke-direct {v3, v9}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    const/4 v2, 0x0

    .line 10
    :goto_2
    invoke-static {v7, v8, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->m([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z

    move-result v3

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v3, :cond_c

    .line 11
    invoke-static {v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->g([I)I

    move-result v3

    .line 12
    aget v15, v7, v3

    .line 13
    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_5

    const/16 v21, 0x0

    .line 14
    aget v6, v7, v10

    aget v13, v7, v3

    if-eq v6, v13, :cond_4

    .line 15
    aget v6, v8, v10

    aget v13, v8, v3

    if-ge v6, v13, :cond_4

    .line 16
    aput v13, v8, v10

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const/16 v21, 0x0

    .line 17
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    move-result v6

    if-gez v6, :cond_6

    :goto_4
    move-object/from16 p3, v1

    goto :goto_8

    .line 18
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v9

    invoke-virtual {v0, v9, v6, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v9

    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v3

    and-long v14, v9, v17

    long-to-int v14, v14

    move v15, v14

    shr-long v13, v9, v16

    long-to-int v14, v13

    sub-int v13, v15, v14

    move-object/from16 p3, v1

    const/4 v1, 0x1

    if-eq v13, v1, :cond_7

    const/4 v1, -0x2

    goto :goto_5

    :cond_7
    move v1, v14

    :goto_5
    invoke-virtual {v3, v6, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v1

    invoke-virtual {v1, v6, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v1

    .line 21
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    move-result v3

    const/4 v9, 0x1

    if-eq v13, v9, :cond_8

    .line 22
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    move-result-object v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    if-ge v14, v15, :cond_b

    .line 23
    aput v6, v7, v14

    if-nez v10, :cond_9

    move/from16 v9, v21

    goto :goto_7

    .line 24
    :cond_9
    aget v9, v10, v14

    .line 25
    :goto_7
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v19

    add-int v19, v3, v19

    add-int v19, v19, v9

    .line 26
    aput v19, v8, v14

    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v9

    add-int v9, v9, v19

    if-gtz v9, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p3

    goto/16 :goto_2

    :cond_c
    const/16 v21, 0x0

    const/4 v3, -0x1

    goto :goto_4

    .line 28
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v1

    neg-int v1, v1

    .line 29
    aget v6, v8, v21

    if-ge v6, v1, :cond_d

    sub-int v9, v1, v6

    sub-int v6, v1, v6

    .line 30
    invoke-static {v8, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    sub-int v6, p1, v9

    goto :goto_9

    :cond_d
    move/from16 v6, p1

    .line 31
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    const/4 v9, -0x1

    if-ne v3, v9, :cond_e

    move/from16 v10, v21

    .line 32
    invoke-static {v7, v10}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    :cond_e
    if-eq v3, v9, :cond_11

    .line 33
    invoke-static {v7, v0, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->n([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz p4, :cond_11

    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 35
    array-length v1, v7

    new-array v2, v1, [I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_f

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, -0x1

    goto :goto_a

    .line 36
    :cond_f
    array-length v1, v8

    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v1, :cond_10

    aget v7, v8, v3

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    .line 37
    invoke-static {v0, v6, v2, v4, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->i(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    .line 38
    :cond_11
    array-length v3, v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    array-length v10, v8

    new-array v14, v10, [I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v10, :cond_12

    aget v15, v8, v3

    neg-int v15, v15

    aput v15, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 40
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    move-result v3

    add-int v15, v1, v3

    .line 41
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v23

    add-int v3, v3, v23

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    move/from16 v23, v1

    move/from16 p2, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 42
    invoke-static {v9, v13, v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    move-result v24

    move/from16 v2, v24

    const/4 v1, 0x0

    const/4 v13, -0x1

    move/from16 v24, p2

    :goto_d
    if-eq v2, v13, :cond_18

    .line 43
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v13

    if-ge v1, v13, :cond_18

    .line 44
    aget v13, v9, v2

    .line 45
    invoke-static {v9, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    move-result v25

    add-int/lit8 v1, v1, 0x1

    move/from16 p1, v1

    if-ltz v13, :cond_17

    .line 46
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v1

    move-object/from16 v26, v11

    .line 47
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v11

    invoke-virtual {v11, v13, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v11

    move/from16 v27, v13

    .line 48
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v13

    move/from16 v29, v6

    move-object/from16 v28, v7

    and-long v6, v1, v17

    long-to-int v6, v6

    move-object/from16 v30, v8

    shr-long v7, v1, v16

    long-to-int v7, v7

    sub-int v8, v6, v7

    move/from16 v31, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_13

    move-object/from16 v32, v4

    const/4 v4, -0x2

    :goto_e
    move/from16 v7, v27

    goto :goto_f

    :cond_13
    move-object/from16 v32, v4

    move/from16 v4, v31

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v7, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 49
    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    move-result v1

    move/from16 v2, v31

    :goto_10
    if-ge v2, v6, :cond_14

    .line 50
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v4

    add-int/2addr v4, v1

    aput v4, v14, v2

    .line 51
    aput v7, v9, v2

    .line 52
    aget-object v4, p3, v2

    invoke-virtual {v4, v11}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    if-ge v1, v15, :cond_15

    .line 53
    aget v1, v14, v31

    if-gt v1, v15, :cond_15

    const/4 v13, 0x0

    .line 54
    invoke-virtual {v11, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    const/16 v24, 0x1

    :cond_15
    const/4 v13, 0x1

    if-eq v8, v13, :cond_16

    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v1

    :goto_11
    move/from16 v2, v25

    move-object/from16 v11, v26

    move-object/from16 v7, v28

    move/from16 v6, v29

    move-object/from16 v8, v30

    move-object/from16 v4, v32

    :goto_12
    const/4 v13, -0x1

    goto/16 :goto_d

    :cond_16
    move/from16 v1, p1

    goto :goto_11

    :cond_17
    move/from16 v2, v25

    goto :goto_12

    :cond_18
    move-object/from16 v32, v4

    move/from16 v29, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v26, v11

    :goto_13
    const/4 v1, 0x0

    :goto_14
    if-ge v1, v10, :cond_1b

    .line 56
    aget v2, v14, v1

    if-lt v2, v3, :cond_1a

    if-gtz v2, :cond_19

    goto :goto_15

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1a
    :goto_15
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x0

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    if-ge v1, v5, :cond_1a

    .line 57
    aget-object v2, p3, v1

    .line 58
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_18

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 59
    :goto_17
    invoke-static {v14, v13, v2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    move-result v4

    .line 60
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v2

    if-lt v1, v12, :cond_7e

    :goto_18
    const/4 v1, 0x0

    :goto_19
    if-ge v1, v5, :cond_21

    .line 61
    aget-object v4, p3, v1

    .line 62
    :goto_1a
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v6

    if-le v6, v2, :cond_1f

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->isVisible()Z

    move-result v6

    if-nez v6, :cond_1f

    .line 63
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 64
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getSpan()I

    move-result v7

    if-eq v7, v2, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v7

    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    move-result-object v2

    goto :goto_1b

    :cond_1d
    const/4 v2, 0x0

    .line 65
    :goto_1b
    aget v7, v30, v1

    .line 66
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v6

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_1c

    :cond_1e
    aget v2, v2, v1

    :goto_1c
    add-int/2addr v6, v2

    sub-int/2addr v7, v6

    .line 67
    aput v7, v30, v1

    const/4 v2, 0x1

    goto :goto_1a

    .line 68
    :cond_1f
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v2

    goto :goto_1d

    :cond_20
    const/4 v2, -0x1

    :goto_1d
    aput v2, v28, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_19

    .line 69
    :cond_21
    array-length v1, v9

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_23

    aget v4, v9, v2

    add-int/lit8 v6, v12, -0x1

    if-ne v4, v6, :cond_22

    .line 70
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    move-result v1

    neg-int v1, v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    goto :goto_1f

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_23
    :goto_1f
    const/4 v1, 0x0

    :goto_20
    if-ge v1, v10, :cond_25

    .line 71
    aget v2, v14, v1

    .line 72
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v4

    if-ge v2, v4, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_24
    move/from16 v27, v3

    move-object v15, v14

    move-object/from16 v8, v28

    move/from16 v6, v29

    move v11, v6

    move-object/from16 v7, v30

    const/4 v14, 0x0

    goto/16 :goto_2c

    .line 73
    :cond_25
    invoke-static {v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->g([I)I

    move-result v1

    .line 74
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v2

    aget v1, v14, v1

    sub-int/2addr v2, v1

    neg-int v1, v2

    move-object/from16 v7, v30

    .line 75
    invoke-static {v7, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    .line 76
    invoke-static {v14, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    const/4 v1, 0x0

    .line 77
    :goto_21
    array-length v4, v7

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v4, :cond_33

    aget v8, v7, v6

    .line 78
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v11

    if-ge v8, v11, :cond_32

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    .line 79
    invoke-static {v7, v13, v11, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    move-result v4

    .line 80
    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->g([I)I

    move-result v6

    if-eq v4, v6, :cond_27

    .line 81
    aget v8, v7, v4

    aget v11, v7, v6

    if-ne v8, v11, :cond_26

    move v4, v6

    goto :goto_23

    :cond_26
    const/4 v1, 0x1

    .line 82
    :cond_27
    :goto_23
    aget v6, v28, v4

    const/4 v8, -0x1

    if-ne v6, v8, :cond_28

    move v6, v12

    .line 83
    :cond_28
    invoke-static {v0, v6, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    move-result v6

    if-gez v6, :cond_2c

    move-object/from16 v8, v28

    if-nez v1, :cond_29

    .line 84
    invoke-static {v8, v0, v7, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->n([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_29
    if-eqz p4, :cond_34

    .line 85
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 86
    array-length v1, v8

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v1, :cond_2a

    const/16 v22, -0x1

    aput v22, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 87
    :cond_2a
    array-length v1, v7

    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_2b

    aget v6, v7, v4

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_2b
    move/from16 v11, v29

    const/4 v13, 0x0

    .line 88
    invoke-static {v0, v11, v2, v3, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->i(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    :goto_26
    move/from16 p1, v2

    move/from16 v27, v3

    move-object/from16 v25, v14

    goto/16 :goto_2b

    :cond_2c
    move-object/from16 v8, v28

    move/from16 v11, v29

    .line 89
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v15

    move-object/from16 v25, v14

    invoke-virtual {v0, v15, v6, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v13

    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v4

    move v15, v1

    move/from16 p1, v2

    and-long v1, v13, v17

    long-to-int v1, v1

    move/from16 v27, v3

    shr-long v2, v13, v16

    long-to-int v2, v2

    sub-int v3, v1, v2

    move/from16 v28, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2d

    const/4 v2, -0x2

    goto :goto_27

    :cond_2d
    move/from16 v2, v28

    :goto_27
    invoke-virtual {v4, v6, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 91
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v2

    invoke-virtual {v2, v6, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v2

    .line 92
    invoke-static {v7, v13, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    move-result v4

    const/4 v13, 0x1

    if-eq v3, v13, :cond_2e

    .line 93
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    move-result-object v3

    goto :goto_28

    :cond_2e
    const/4 v3, 0x0

    :goto_28
    move/from16 v14, v28

    :goto_29
    if-ge v14, v1, :cond_31

    .line 94
    aget v13, v7, v14

    if-eq v13, v4, :cond_2f

    const/4 v15, 0x1

    .line 95
    :cond_2f
    aget-object v13, p3, v14

    invoke-virtual {v13, v2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 96
    aput v6, v8, v14

    if-nez v3, :cond_30

    const/4 v13, 0x0

    goto :goto_2a

    .line 97
    :cond_30
    aget v13, v3, v14

    .line 98
    :goto_2a
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v28

    add-int v28, v4, v28

    add-int v28, v28, v13

    aput v28, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :cond_31
    move/from16 v2, p1

    move-object/from16 v28, v8

    move/from16 v29, v11

    move v1, v15

    move-object/from16 v14, v25

    move/from16 v3, v27

    goto/16 :goto_21

    :cond_32
    move/from16 p1, v2

    move/from16 v27, v3

    move-object/from16 v25, v14

    move-object/from16 v8, v28

    move/from16 v11, v29

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_22

    :cond_33
    move-object/from16 v8, v28

    :cond_34
    move/from16 v11, v29

    goto/16 :goto_26

    :goto_2b
    if-eqz v1, :cond_35

    if-eqz p4, :cond_35

    .line 99
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    const/4 v13, 0x0

    .line 100
    invoke-static {v0, v11, v8, v7, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->i(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v13, 0x0

    add-int v6, v11, p1

    const/4 v2, 0x1

    const/4 v14, 0x0

    .line 101
    invoke-static {v7, v13, v2, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue$default([IIILjava/lang/Object;)I

    move-result v1

    .line 102
    aget v1, v7, v1

    if-gez v1, :cond_36

    add-int/2addr v6, v1

    move-object/from16 v15, v25

    .line 103
    invoke-static {v15, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    neg-int v1, v1

    .line 104
    invoke-static {v7, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->o([II)V

    goto :goto_2c

    :cond_36
    move-object/from16 v15, v25

    .line 105
    :goto_2c
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 107
    invoke-static {v2}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v2

    invoke-static {v6}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v3

    if-ne v2, v3, :cond_37

    .line 108
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v2, v3, :cond_37

    int-to-float v2, v6

    move v3, v2

    goto :goto_2d

    :cond_37
    move v3, v1

    :goto_2d
    sub-float/2addr v1, v3

    .line 110
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-le v6, v11, :cond_38

    cmpg-float v2, v1, v4

    if-gtz v2, :cond_38

    sub-int/2addr v6, v11

    int-to-float v2, v6

    add-float v4, v2, v1

    :cond_38
    move v11, v4

    .line 111
    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move-object/from16 v6, v32

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    array-length v1, v2

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v1, :cond_39

    .line 113
    aget v6, v2, v4

    neg-int v6, v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    .line 114
    :cond_39
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    move-result v4

    if-le v1, v4, :cond_3d

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v5, :cond_3d

    .line 115
    aget-object v4, p3, v1

    .line 116
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_30
    if-ge v13, v6, :cond_3b

    .line 117
    invoke-virtual {v4, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 118
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v14

    move/from16 v28, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v1

    invoke-virtual {v14, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    move-result-object v1

    .line 119
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v14

    if-nez v1, :cond_3a

    const/4 v1, 0x0

    goto :goto_31

    :cond_3a
    aget v1, v1, v28

    :goto_31
    add-int/2addr v14, v1

    .line 120
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-eq v13, v1, :cond_3c

    .line 121
    aget v1, v7, v28

    if-eqz v1, :cond_3c

    if-lt v1, v14, :cond_3c

    sub-int/2addr v1, v14

    .line 122
    aput v1, v7, v28

    add-int/lit8 v13, v13, 0x1

    .line 123
    invoke-virtual {v4, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v1

    aput v1, v8, v28

    move/from16 v1, v28

    const/4 v14, 0x0

    goto :goto_30

    :cond_3b
    move/from16 v28, v1

    :cond_3c
    add-int/lit8 v1, v28, 0x1

    const/4 v14, 0x0

    goto :goto_2f

    .line 124
    :cond_3d
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v4

    add-int v6, v1, v4

    .line 125
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 126
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    :goto_32
    move/from16 v30, v1

    goto :goto_33

    .line 127
    :cond_3e
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v13

    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v13, v14, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v1

    goto :goto_32

    .line 128
    :goto_33
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 129
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v13

    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v13, v14, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v1

    :goto_34
    move/from16 v31, v1

    goto :goto_35

    .line 130
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    goto :goto_34

    .line 131
    :goto_35
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v1

    if-eqz v1, :cond_40

    move/from16 v1, v31

    goto :goto_36

    :cond_40
    move/from16 v1, v30

    :goto_36
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 132
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v4

    add-int/2addr v1, v4

    const/16 v21, 0x0

    .line 133
    aget v4, v2, v21

    .line 134
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Ljava/util/List;

    move-result-object v13

    .line 135
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p1, v2

    const/4 v2, -0x1

    add-int/2addr v14, v2

    if-ltz v14, :cond_4b

    move v2, v14

    move v14, v4

    const/4 v4, 0x0

    :goto_37
    add-int/lit8 v20, v2, -0x1

    .line 136
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 p4, v3

    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    move-result v3

    move-object/from16 v28, v4

    const/4 v4, -0x2

    if-eq v3, v4, :cond_44

    const/4 v4, -0x1

    if-eq v3, v4, :cond_44

    .line 139
    aget-object v3, p3, v3

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v3

    goto :goto_38

    :cond_41
    const/4 v3, -0x1

    :goto_38
    if-le v3, v2, :cond_43

    :cond_42
    const/4 v3, 0x1

    goto :goto_3d

    :cond_43
    :goto_39
    const/4 v3, 0x0

    goto :goto_3d

    :cond_44
    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v5, :cond_42

    .line 140
    aget-object v4, p3, v3

    .line 141
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v4

    goto :goto_3b

    :cond_45
    const/4 v4, -0x1

    :goto_3b
    if-le v4, v2, :cond_46

    const/4 v4, 0x1

    goto :goto_3c

    :cond_46
    const/4 v4, 0x0

    :goto_3c
    if-nez v4, :cond_47

    goto :goto_39

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :goto_3d
    if-eqz v3, :cond_49

    .line 142
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v3

    move/from16 v29, v5

    move/from16 v32, v6

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v5

    if-nez v28, :cond_48

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3e

    :cond_48
    move-object/from16 v3, v28

    .line 144
    :goto_3e
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v4

    invoke-virtual {v4, v2, v5, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v4

    sub-int/2addr v14, v4

    const/4 v4, 0x0

    .line 146
    invoke-virtual {v2, v14, v4, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 147
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    goto :goto_3f

    :cond_49
    move/from16 v29, v5

    move/from16 v32, v6

    move-object/from16 v4, v28

    :goto_3f
    if-gez v20, :cond_4a

    goto :goto_40

    :cond_4a
    move/from16 v3, p4

    move/from16 v2, v20

    move/from16 v5, v29

    move/from16 v6, v32

    goto/16 :goto_37

    :cond_4b
    move/from16 p4, v3

    move/from16 v32, v6

    const/4 v4, 0x0

    :goto_40
    if-nez v4, :cond_4c

    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4c
    move-object/from16 v2, p1

    move/from16 v14, p4

    move v3, v1

    move-object v6, v4

    move/from16 v4, v23

    move/from16 v5, v27

    move-object/from16 v1, p3

    .line 149
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->d(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;

    move-result-object v1

    move/from16 v23, v4

    move/from16 v27, v5

    const/16 v21, 0x0

    .line 150
    aget v2, v2, v21

    .line 151
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v4

    goto :goto_41

    :cond_4d
    const/4 v4, -0x1

    .line 152
    :goto_41
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 153
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5e

    .line 154
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v5

    .line 155
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/16 v20, 0x1

    add-int/lit8 v28, v13, -0x1

    move/from16 p1, v2

    move/from16 v13, v28

    :goto_42
    const/4 v2, -0x1

    if-ge v2, v13, :cond_50

    .line 156
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    move-result v2

    if-le v2, v4, :cond_4f

    if-eqz v13, :cond_4e

    add-int/lit8 v2, v13, -0x1

    .line 157
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    move-result v2

    if-gt v2, v4, :cond_4f

    .line 158
    :cond_4e
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    goto :goto_43

    :cond_4f
    add-int/lit8 v13, v13, -0x1

    goto :goto_42

    :cond_50
    const/4 v2, 0x0

    .line 159
    :goto_43
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    if-eqz v2, :cond_5d

    .line 160
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    move-result v2

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    move-result v4

    add-int/lit8 v5, v12, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_5d

    move/from16 v13, p1

    move v5, v2

    const/4 v2, 0x0

    :goto_44
    if-eqz v2, :cond_55

    move-object/from16 v20, v7

    .line 161
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 p3, v8

    const/4 v8, 0x0

    :goto_45
    if-ge v8, v7, :cond_53

    .line 162
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    .line 163
    check-cast v28, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-object/from16 p1, v2

    .line 164
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v2

    if-ne v2, v5, :cond_51

    const/4 v2, 0x1

    goto :goto_46

    :cond_51
    const/4 v2, 0x0

    :goto_46
    if-eqz v2, :cond_52

    const/4 v2, 0x1

    :goto_47
    const/4 v7, 0x1

    goto :goto_48

    :cond_52
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    goto :goto_45

    :cond_53
    move-object/from16 p1, v2

    const/4 v2, 0x0

    goto :goto_47

    :goto_48
    if-ne v2, v7, :cond_54

    move v2, v13

    const/4 v7, 0x1

    goto :goto_4a

    :cond_54
    :goto_49
    move v2, v13

    const/4 v7, 0x0

    goto :goto_4a

    :cond_55
    move-object/from16 p1, v2

    move-object/from16 v20, v7

    move-object/from16 p3, v8

    goto :goto_49

    :goto_4a
    if-nez v7, :cond_5c

    if-nez p1, :cond_56

    .line 165
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4b

    :cond_56
    move-object/from16 v7, p1

    .line 166
    :goto_4b
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getApproachLayoutInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v8

    .line 167
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 p4, v11

    const/4 v11, 0x0

    :goto_4c
    if-ge v11, v13, :cond_59

    .line 168
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    .line 169
    move-object/from16 v29, v28

    check-cast v29, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    move-object/from16 p1, v8

    .line 170
    invoke-interface/range {v29 .. v29}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getIndex()I

    move-result v8

    if-ne v8, v5, :cond_57

    const/4 v8, 0x1

    goto :goto_4d

    :cond_57
    const/4 v8, 0x0

    :goto_4d
    if-eqz v8, :cond_58

    goto :goto_4e

    :cond_58
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p1

    goto :goto_4c

    :cond_59
    const/16 v28, 0x0

    :goto_4e
    check-cast v28, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;

    if-eqz v28, :cond_5a

    .line 171
    invoke-interface/range {v28 .. v28}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemInfo;->getLane()I

    move-result v8

    goto :goto_4f

    :cond_5a
    const/4 v8, 0x0

    .line 172
    :goto_4f
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v11

    move/from16 v43, v10

    invoke-virtual {v0, v11, v5, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v10

    .line 173
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v13

    invoke-virtual {v13, v5, v10, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v10

    .line 174
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;->getPositions()[I

    move-result-object v11

    array-length v13, v11

    if-le v13, v8, :cond_5b

    aget v8, v11, v8

    goto :goto_50

    :cond_5b
    const/4 v8, 0x0

    .line 176
    :goto_50
    invoke-virtual {v10, v2, v8, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 177
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v8

    add-int v13, v2, v8

    move-object v2, v7

    goto :goto_51

    :cond_5c
    move/from16 v43, v10

    move/from16 p4, v11

    move v13, v2

    move-object/from16 v2, p1

    :goto_51
    if-eq v5, v4, :cond_5f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, p3

    move/from16 v11, p4

    move-object/from16 v7, v20

    move/from16 v10, v43

    goto/16 :goto_44

    :cond_5d
    :goto_52
    move-object/from16 v20, v7

    move-object/from16 p3, v8

    move/from16 v43, v10

    move/from16 p4, v11

    goto :goto_53

    :cond_5e
    move/from16 p1, v2

    goto :goto_52

    :goto_53
    move/from16 v13, p1

    const/4 v2, 0x0

    .line 178
    :cond_5f
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getPinnedItems()Ljava/util/List;

    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v13

    const/4 v10, 0x0

    const/16 v25, 0x0

    :goto_54
    if-ge v10, v5, :cond_6f

    .line 180
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v12, :cond_61

    move-object/from16 p1, v4

    :cond_60
    :goto_55
    const/4 v13, 0x0

    goto/16 :goto_5f

    :cond_61
    if-eqz v2, :cond_66

    .line 182
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_56
    if-ge v13, v11, :cond_64

    .line 183
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    .line 184
    check-cast v28, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-object/from16 p1, v4

    .line 185
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getIndex()I

    move-result v4

    if-ne v4, v8, :cond_62

    const/4 v4, 0x1

    goto :goto_57

    :cond_62
    const/4 v4, 0x0

    :goto_57
    if-eqz v4, :cond_63

    const/4 v4, 0x1

    :goto_58
    const/4 v13, 0x1

    goto :goto_59

    :cond_63
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_56

    :cond_64
    move-object/from16 p1, v4

    const/4 v4, 0x0

    goto :goto_58

    :goto_59
    if-ne v4, v13, :cond_65

    const/4 v4, 0x1

    goto :goto_5b

    :cond_65
    :goto_5a
    const/4 v4, 0x0

    goto :goto_5b

    :cond_66
    move-object/from16 p1, v4

    goto :goto_5a

    :goto_5b
    if-eqz v4, :cond_67

    :goto_5c
    goto :goto_55

    .line 186
    :cond_67
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    move-result v4

    const/4 v11, -0x2

    if-eq v4, v11, :cond_69

    const/4 v11, -0x1

    if-eq v4, v11, :cond_6a

    .line 187
    aget v4, v9, v4

    if-ge v4, v8, :cond_60

    :cond_68
    const/4 v13, 0x1

    goto :goto_5f

    :cond_69
    const/4 v11, -0x1

    .line 188
    :cond_6a
    array-length v4, v9

    const/4 v11, 0x0

    :goto_5d
    if-ge v11, v4, :cond_68

    aget v13, v9, v11

    if-ge v13, v8, :cond_6b

    const/4 v13, 0x1

    goto :goto_5e

    :cond_6b
    const/4 v13, 0x0

    :goto_5e
    if-nez v13, :cond_6c

    goto :goto_5c

    :cond_6c
    add-int/lit8 v11, v11, 0x1

    goto :goto_5d

    :goto_5f
    if-eqz v13, :cond_6e

    .line 189
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v4

    move v11, v5

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v8, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v4

    if-nez v25, :cond_6d

    .line 190
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_6d
    move/from16 v28, v10

    move-object/from16 v44, v25

    .line 191
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v10

    invoke-virtual {v10, v8, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v4

    .line 192
    invoke-virtual {v4, v7, v13, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->position(III)V

    .line 193
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v5

    add-int/2addr v7, v5

    move-object/from16 v5, v44

    .line 194
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v5

    goto :goto_60

    :cond_6e
    move v11, v5

    move/from16 v28, v10

    :goto_60
    add-int/lit8 v10, v28, 0x1

    move-object/from16 v4, p1

    move v5, v11

    goto/16 :goto_54

    :cond_6f
    if-nez v25, :cond_70

    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_70
    move-object/from16 v3, v25

    .line 196
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_71

    .line 199
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    :cond_71
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v28

    float-to-int v2, v14

    .line 202
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v33

    .line 203
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v34

    .line 204
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v35

    .line 205
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v37

    .line 206
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v36

    .line 207
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    move-result v38

    .line 208
    invoke-static/range {v20 .. v20}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result v39

    .line 209
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v3

    add-int v40, v3, v32

    .line 210
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v41

    .line 211
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v42

    move/from16 v29, v2

    move-object/from16 v32, v4

    .line 212
    invoke-virtual/range {v28 .. v42}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move/from16 v2, v30

    move/from16 v3, v31

    .line 213
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v5

    if-nez v5, :cond_75

    .line 214
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v5

    .line 215
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v7

    if-nez v7, :cond_75

    .line 216
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v7

    if-eqz v7, :cond_72

    move v7, v3

    goto :goto_61

    :cond_72
    move v7, v2

    .line 217
    :goto_61
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v10

    move-wide/from16 v28, v5

    shr-long v5, v28, v16

    long-to-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v30

    .line 218
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v5

    and-long v10, v28, v17

    long-to-int v2, v10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v6, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v31

    .line 219
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_73

    move/from16 v2, v31

    goto :goto_62

    :cond_73
    move/from16 v2, v30

    :goto_62
    if-eq v2, v7, :cond_74

    .line 220
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_63
    if-ge v10, v3, :cond_74

    .line 221
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 222
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 223
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->updateMainAxisLayoutSize(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    :cond_74
    move/from16 v2, v31

    goto :goto_64

    :cond_75
    move/from16 v30, v2

    move v2, v3

    :goto_64
    move/from16 v5, v43

    const/4 v10, 0x0

    :goto_65
    if-ge v10, v5, :cond_78

    .line 224
    aget v3, v15, v10

    .line 225
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v6

    if-le v3, v6, :cond_76

    const/4 v3, 0x1

    goto :goto_66

    :cond_76
    const/4 v3, 0x0

    :goto_66
    if-eqz v3, :cond_77

    const/4 v3, 0x1

    goto :goto_67

    :cond_77
    add-int/lit8 v10, v10, 0x1

    goto :goto_65

    :cond_78
    const/4 v3, 0x0

    :goto_67
    if-nez v3, :cond_7d

    .line 226
    array-length v3, v9

    const/4 v10, 0x0

    :goto_68
    if-ge v10, v3, :cond_7b

    aget v5, v9, v10

    add-int/lit8 v6, v12, -0x1

    if-ge v5, v6, :cond_79

    const/4 v5, 0x1

    goto :goto_69

    :cond_79
    const/4 v5, 0x0

    :goto_69
    if-nez v5, :cond_7a

    const/4 v3, 0x0

    goto :goto_6a

    :cond_7a
    add-int/lit8 v10, v10, 0x1

    goto :goto_68

    :cond_7b
    const/4 v3, 0x1

    :goto_6a
    if-eqz v3, :cond_7c

    goto :goto_6b

    :cond_7c
    const/16 v21, 0x0

    goto :goto_6c

    :cond_7d
    :goto_6b
    const/16 v21, 0x1

    .line 227
    :goto_6c
    new-instance v3, Landroidx/compose/foundation/lazy/staggeredgrid/r;

    move-object/from16 v11, v26

    invoke-direct {v3, v0, v4, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/r;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v13, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v1

    move/from16 v1, v30

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v4

    .line 228
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v7

    int-to-long v5, v1

    shl-long v5, v5, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v5

    .line 229
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v1

    .line 230
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v18

    .line 231
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v19

    move-object/from16 v30, v20

    .line 232
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    move-result v20

    .line 233
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    move-result-object v9

    .line 234
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    move-result-object v10

    move/from16 v6, v21

    .line 235
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v21

    move-object v11, v0

    .line 236
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    const/16 v22, 0x0

    move/from16 v5, p4

    move v3, v14

    move/from16 v16, v23

    move/from16 v8, v24

    move/from16 v17, v27

    move-wide v14, v1

    move-object/from16 v2, v30

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7e
    move-object/from16 v7, p3

    move-object v11, v0

    move/from16 v27, v3

    move-object/from16 v0, v26

    move/from16 v8, v29

    move-object/from16 v6, v32

    const/16 v19, -0x2

    move/from16 v29, v5

    move v5, v10

    move-object v10, v14

    .line 237
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v2

    invoke-virtual {v11, v2, v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getSpanRange-lOCCd4c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;II)J

    move-result-wide v2

    .line 238
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v4

    and-long v13, v2, v17

    long-to-int v13, v13

    move/from16 v43, v5

    shr-long v5, v2, v16

    long-to-int v5, v5

    sub-int v6, v13, v5

    const/4 v14, 0x1

    if-eq v6, v14, :cond_7f

    move/from16 v20, v14

    goto :goto_6d

    :cond_7f
    const/16 v20, 0x0

    :goto_6d
    if-eqz v20, :cond_80

    move/from16 v14, v19

    goto :goto_6e

    :cond_80
    move v14, v5

    :goto_6e
    invoke-virtual {v4, v1, v14}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    .line 239
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getAndMeasure-jy6DScQ(IJ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-result-object v4

    .line 240
    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    move-result v2

    const/4 v14, 0x1

    if-eq v6, v14, :cond_81

    move v3, v14

    goto :goto_6f

    :cond_81
    const/4 v3, 0x0

    :goto_6f
    if-eqz v3, :cond_82

    .line 241
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getGaps(I)[I

    move-result-object v3

    if-nez v3, :cond_83

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v3

    new-array v3, v3, [I

    goto :goto_70

    :cond_82
    const/4 v3, 0x0

    :cond_83
    :goto_70
    move v6, v5

    :goto_71
    if-ge v6, v13, :cond_85

    if-eqz v3, :cond_84

    .line 242
    aget v20, v10, v6

    sub-int v20, v2, v20

    aput v20, v3, v6

    .line 243
    :cond_84
    aput v1, v9, v6

    .line 244
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v20

    add-int v20, v2, v20

    aput v20, v10, v6

    .line 245
    aget-object v14, v7, v6

    invoke-virtual {v14, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v14, 0x1

    goto :goto_71

    .line 246
    :cond_85
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setGaps(I[I)V

    if-ge v2, v15, :cond_86

    .line 247
    aget v1, v10, v5

    if-gt v1, v15, :cond_86

    const/4 v13, 0x0

    .line 248
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->setVisible(Z)V

    :cond_86
    move-object/from16 v26, v0

    move-object/from16 p3, v7

    move-object v14, v10

    move-object v0, v11

    move/from16 v3, v27

    move/from16 v5, v29

    move/from16 v10, v43

    move/from16 v29, v8

    goto/16 :goto_13

    .line 249
    :goto_72
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v21

    .line 250
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v22

    .line 251
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v19

    .line 252
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v24

    .line 254
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMeasuredItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureProvider;

    move-result-object v25

    .line 255
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v28

    .line 256
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v26

    .line 257
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v27

    .line 258
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isInLookaheadScope()Z

    move-result v29

    .line 259
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v32

    .line 260
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v33

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v20, 0x0

    .line 261
    invoke-virtual/range {v19 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 262
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v1

    if-nez v1, :cond_87

    .line 263
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v4

    .line 264
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_87

    .line 265
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v6

    shr-long v8, v4, v16

    long-to-int v1, v8

    invoke-static {v6, v7, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v21

    .line 266
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v6

    and-long v4, v4, v17

    long-to-int v1, v4

    invoke-static {v6, v7, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v22

    :cond_87
    move/from16 v5, v21

    move/from16 v6, v22

    .line 267
    new-instance v8, Landroidx/compose/foundation/lazy/staggeredgrid/q;

    invoke-direct {v8}, Landroidx/compose/foundation/lazy/staggeredgrid/q;-><init>()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    .line 268
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->isVertical()Z

    move-result v7

    .line 269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 270
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getConstraints-msEJaDk()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v5

    int-to-long v8, v1

    shl-long v8, v8, v16

    int-to-long v5, v5

    and-long v5, v5, v17

    or-long/2addr v5, v8

    .line 271
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v14

    .line 272
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v1

    neg-int v1, v1

    .line 273
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisAvailableSize()I

    move-result v5

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v6

    add-int v17, v5, v6

    .line 274
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getBeforeContentPadding()I

    move-result v18

    .line 275
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getAfterContentPadding()I

    move-result v19

    .line 276
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    move-result v20

    .line 277
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getResolvedSlots()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    move-result-object v9

    .line 278
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getItemProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;->getSpanProvider()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    move-result-object v10

    .line 279
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v21

    move-object v11, v4

    move-object v4, v0

    .line 280
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final indexOfMinValue([II)I
    .locals 6
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_1
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    add-int/lit8 v4, p1, 0x1

    .line 10
    .line 11
    aget v5, p0, v3

    .line 12
    .line 13
    if-gt v4, v5, :cond_1

    .line 14
    .line 15
    if-ge v5, v2, :cond_1

    .line 16
    .line 17
    move v1, v3

    .line 18
    move v2, v5

    .line 19
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    return v1
.end method

.method public static synthetic indexOfMinValue$default([IIILjava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->indexOfMinValue([II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final j(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final k(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/s;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/s;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getState()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getPlacementScopeInvalidator-zYiylxw$foundation()Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final l(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 13
    .line 14
    invoke-interface {p2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, p3, p1, v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Z)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final m([I[ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_1
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getMainAxisSpacing()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    neg-int v5, v5

    .line 15
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_1

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return v1
.end method

.method public static final measureStaggeredGrid-C6celF4(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILkotlinx/coroutines/CoroutineScope;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
    .locals 22
    .param p0    # Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/graphics/GraphicsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;",
            "JZZJIIII",
            "Lkotlinx/coroutines/CoroutineScope;",
            "ZZ",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            ")",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    const/16 v21, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v14, p8

    move-wide/from16 v10, p9

    move/from16 v9, p11

    move/from16 v15, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJIIZILkotlinx/coroutines/CoroutineScope;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getIndices()[I

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->updateScrollPositionIfTheFirstItemWasMoved$foundation(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;[I)[I

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getScrollPosition$foundation()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->getScrollOffsets()[I

    move-result-object v3

    .line 4
    array-length v4, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->reset()V

    .line 6
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v4

    new-array v5, v4, [I

    move v8, v7

    :goto_1
    if-ge v8, v4, :cond_4

    .line 7
    array-length v9, v2

    if-ge v8, v9, :cond_2

    .line 8
    aget v9, v2, v8

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    move v9, v7

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v7, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;->constructor-impl(II)J

    move-result-wide v9

    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->h([IJ)I

    move-result v9

    add-int/2addr v9, v6

    :goto_2
    aput v9, v5, v8

    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    move-result-object v9

    aget v10, v5, v8

    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->setLane(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v5

    .line 11
    :goto_3
    array-length v4, v3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v5

    if-ne v4, v5, :cond_5

    :goto_4
    move/from16 v4, p17

    goto :goto_7

    .line 12
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneCount()I

    move-result v4

    new-array v5, v4, [I

    move v8, v7

    :goto_5
    if-ge v8, v4, :cond_8

    .line 13
    array-length v9, v3

    if-ge v8, v9, :cond_6

    .line 14
    aget v9, v3, v8

    goto :goto_6

    :cond_6
    if-nez v8, :cond_7

    move v9, v7

    goto :goto_6

    :cond_7
    add-int/lit8 v9, v8, -0x1

    .line 15
    aget v9, v5, v9

    :goto_6
    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    move-object v3, v5

    goto :goto_4

    .line 16
    :goto_7
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->scrollToBeConsumed$foundation(Z)F

    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 18
    invoke-static {v0, v1, v2, v3, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->i(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    move-result-object v0

    return-object v0
.end method

.method private static final n([ILandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_1
    const/4 v3, -0x1

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ne v5, v3, :cond_1

    .line 15
    .line 16
    aget v3, p2, v2

    .line 17
    .line 18
    aget v5, p2, p3

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    array-length v0, p0

    .line 27
    move v2, v1

    .line 28
    :goto_2
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    aget v5, p0, v2

    .line 31
    .line 32
    invoke-static {p1, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->f(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, v3, :cond_3

    .line 37
    .line 38
    aget v5, p2, v2

    .line 39
    .line 40
    aget v6, p2, p3

    .line 41
    .line 42
    if-lt v5, v6, :cond_3

    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->getLaneInfo()Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->getLane(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    if-eq p0, v3, :cond_5

    .line 59
    .line 60
    const/4 p1, -0x2

    .line 61
    if-eq p0, p1, :cond_5

    .line 62
    .line 63
    return v4

    .line 64
    :cond_5
    return v1
.end method

.method private static final o([II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-void
.end method
