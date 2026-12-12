.class public final Landroidx/compose/ui/spatial/RectListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008Q\u001a \u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001aH\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0080\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0018\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0018\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u001a\u0018\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0012\u001a \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0018\u001a(\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0080\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a \u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u0016\u001a\u0018\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u0012\u001a\u0018\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u0012\u001a\u0018\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u0012\u001a\u0018\u0010 \u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008 \u0010\u0012\u001a\u0018\u0010!\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008!\u0010\u0018\u001a(\u0010\"\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0080\u0008\u00a2\u0006\u0004\u0008\"\u0010\u001b\u001a\u0018\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008$\u0010\u0012\u001a\u0018\u0010%\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008%\u0010\u0012\u001a0\u0010*\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0080\u0008\u00a2\u0006\u0004\u0008*\u0010+\u001a\u0014\u0010,\u001a\u00020\u0003*\u00020\tH\u0080\u0008\u00a2\u0006\u0004\u0008,\u0010-\u001aW\u00107\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u00087\u00108\u001a?\u0010?\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u00002\u0006\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008?\u0010@\"\u0014\u0010A\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\"\u0014\u0010C\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008C\u0010B\"\u0014\u0010D\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008D\u0010B\"\u0014\u0010E\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008E\u0010B\"\u0014\u0010F\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008F\u0010B\"\u0014\u0010G\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008G\u0010B\"\u0014\u0010H\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008H\u0010B\"\u0014\u0010I\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008I\u0010B\"\u0014\u0010J\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008J\u0010B\"\u0014\u0010K\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008K\u0010B\"\u001a\u0010P\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u001a\u0010R\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010M\u001a\u0004\u0008Q\u0010O\"\u001a\u0010U\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010M\u001a\u0004\u0008T\u0010O\"\u0014\u0010V\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008V\u0010B\"\u0014\u0010W\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008W\u0010B\"\u0014\u0010X\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008X\u0010B\"\u0014\u0010Y\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010B\u00a8\u0006Z"
    }
    d2 = {
        "",
        "x",
        "y",
        "",
        "packXY",
        "(II)J",
        "itemId",
        "parentId",
        "lastChildOffset",
        "",
        "updated",
        "focusable",
        "gesturable",
        "hasCallbacks",
        "packMeta",
        "(IIIZZZZ)J",
        "meta",
        "unpackMetaValue",
        "(J)I",
        "unpackMetaParentId",
        "unpackMetaLastChildOffset",
        "metaWithParentId",
        "(JI)J",
        "metaMarkUpdated",
        "(J)J",
        "metaUnMarkUpdated",
        "metaMarkFlags",
        "(JZZ)J",
        "metaWithLastChildOffset",
        "unpackMetaFocusable",
        "unpackMetaGesturable",
        "unpackMetaUpdated",
        "unpackMetaHasCallbacks",
        "metaMarkUpdatedIfHasCallbacks",
        "metaMarkUpdatedAndHasCallbacks",
        "xy",
        "unpackX",
        "unpackY",
        "srcLT",
        "srcRB",
        "destLT",
        "destRB",
        "rectIntersectsRect",
        "(JJJJ)Z",
        "toLong",
        "(Z)J",
        "axis",
        "queryL",
        "queryT",
        "queryR",
        "queryB",
        "l",
        "t",
        "r",
        "b",
        "distanceScore",
        "(IIIIIIIII)I",
        "distanceMin",
        "distanceMax",
        "queryCrossAxisMax",
        "queryCrossAxisMin",
        "crossAxisMax",
        "crossAxisMin",
        "distanceScoreAlongAxis",
        "(IIIIII)I",
        "LongsPerItem",
        "I",
        "InitialSize",
        "Lower10Bits",
        "MaxSupportedLastChildOffset",
        "BitOffsetForParentId",
        "BitOffsetForLastChildOffset",
        "BitOffsetForUpdated",
        "BitOffsetForFocusable",
        "BitOffsetForGesturable",
        "BitOffsetForHasCallbacks",
        "a",
        "J",
        "getEverythingButLastChildOffset",
        "()J",
        "EverythingButLastChildOffset",
        "getEverythingButParentId",
        "EverythingButParentId",
        "c",
        "getTombStone",
        "TombStone",
        "AxisNorth",
        "AxisSouth",
        "AxisWest",
        "AxisEast",
        "ui"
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
        "SMAP\nRectList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RectList.kt\nandroidx/compose/ui/spatial/RectListKt\n+ 2 RectManager.kt\nandroidx/compose/ui/spatial/RectManagerKt\n*L\n1#1,1269:1\n1171#1:1270\n1171#1:1271\n1171#1:1272\n1171#1:1273\n1064#1:1278\n1171#1:1279\n1065#1:1280\n1171#1:1281\n1066#1:1282\n1171#1:1283\n1067#1:1284\n1171#1:1285\n1068#1,4:1286\n722#2:1274\n722#2:1275\n722#2:1276\n722#2:1277\n*S KotlinDebug\n*F\n+ 1 RectList.kt\nandroidx/compose/ui/spatial/RectListKt\n*L\n1064#1:1270\n1065#1:1271\n1066#1:1272\n1067#1:1273\n1045#1:1278\n1045#1:1279\n1045#1:1280\n1045#1:1281\n1045#1:1282\n1045#1:1283\n1045#1:1284\n1045#1:1285\n1045#1:1286,4\n1098#1:1274\n1099#1:1275\n1134#1:1276\n1135#1:1277\n*E\n"
    }
.end annotation


# static fields
.field public static final AxisEast:I = 0x3

.field public static final AxisNorth:I = 0x0

.field public static final AxisSouth:I = 0x1

.field public static final AxisWest:I = 0x2

.field public static final BitOffsetForFocusable:I = 0x3d

.field public static final BitOffsetForGesturable:I = 0x3e

.field public static final BitOffsetForHasCallbacks:I = 0x3f

.field public static final BitOffsetForLastChildOffset:I = 0x32

.field public static final BitOffsetForParentId:I = 0x19

.field public static final BitOffsetForUpdated:I = 0x3c

.field public static final InitialSize:I = 0x40

.field public static final LongsPerItem:I = 0x3

.field public static final Lower10Bits:I = 0x3ff

.field public static final MaxSupportedLastChildOffset:I = 0x3ff

.field private static final a:J

.field private static final b:J

.field private static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3ff

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/16 v3, 0x32

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    xor-long/2addr v1, v4

    .line 18
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sput-wide v1, Landroidx/compose/ui/spatial/RectListKt;->a:J

    .line 23
    .line 24
    const v1, 0x1ffffff

    .line 25
    .line 26
    .line 27
    int-to-long v6, v1

    .line 28
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    shl-long/2addr v6, v2

    .line 35
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    xor-long/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sput-wide v4, Landroidx/compose/ui/spatial/RectListKt;->b:J

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v4, v0

    .line 52
    shl-long v3, v4, v3

    .line 53
    .line 54
    int-to-long v0, v1

    .line 55
    shl-long v5, v0, v2

    .line 56
    .line 57
    or-long/2addr v3, v5

    .line 58
    or-long/2addr v0, v3

    .line 59
    sput-wide v0, Landroidx/compose/ui/spatial/RectListKt;->c:J

    .line 60
    .line 61
    return-void
.end method

.method public static final distanceScore(IIIIIIIII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const p0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    move p1, p4

    .line 17
    move p4, p2

    .line 18
    move p2, p3

    .line 19
    move p3, p1

    .line 20
    move p1, p5

    .line 21
    move p5, p8

    .line 22
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/spatial/RectListKt;->distanceScoreAlongAxis(IIIIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    move p3, p4

    .line 28
    move p5, p8

    .line 29
    move p4, p2

    .line 30
    move p2, p7

    .line 31
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/spatial/RectListKt;->distanceScoreAlongAxis(IIIIII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    move p2, p4

    .line 37
    move p4, p1

    .line 38
    move p1, p6

    .line 39
    move p6, p5

    .line 40
    move p5, p7

    .line 41
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/spatial/RectListKt;->distanceScoreAlongAxis(IIIIII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_4
    move p4, p1

    .line 47
    move p1, p2

    .line 48
    move p6, p5

    .line 49
    move p5, p7

    .line 50
    move p2, p8

    .line 51
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/spatial/RectListKt;->distanceScoreAlongAxis(IIIIII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static final distanceScoreAlongAxis(IIIIII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-int/2addr p0, p1

    .line 2
    sub-int p1, p2, p3

    .line 3
    .line 4
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    add-int/2addr p1, p3

    .line 9
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p1, p2

    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    mul-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static final getEverythingButLastChildOffset()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Landroidx/compose/ui/spatial/RectListKt;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getEverythingButParentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Landroidx/compose/ui/spatial/RectListKt;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getTombStone()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Landroidx/compose/ui/spatial/RectListKt;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final metaMarkFlags(JZZ)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x6000000000000001L

    and-long/2addr p0, v0

    const-wide/high16 v0, 0x2000000000000000L

    int-to-long v2, p2

    mul-long/2addr v2, v0

    or-long/2addr p0, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-long p2, p3

    mul-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final metaMarkUpdated(J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final metaMarkUpdatedAndHasCallbacks(JZZ)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr p0, v0

    const-wide/high16 v0, 0x1000000000000000L

    int-to-long v2, p2

    mul-long/2addr v2, v0

    or-long/2addr p0, v2

    const-wide/high16 v0, -0x8000000000000000L

    int-to-long p2, p3

    mul-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final metaMarkUpdatedIfHasCallbacks(J)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3f

    shr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/16 v2, 0x3c

    shl-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final metaUnMarkUpdated(J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final metaWithLastChildOffset(JI)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButLastChildOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    and-long/2addr p0, v0

    .line 6
    const/16 v0, 0x3ff

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    const/16 p2, 0x32

    .line 14
    .line 15
    shl-long/2addr v0, p2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static final metaWithParentId(JI)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButParentId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    and-long/2addr p0, v0

    .line 6
    const v0, 0x1ffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    int-to-long v0, p2

    .line 11
    const/16 p2, 0x19

    .line 12
    .line 13
    shl-long/2addr v0, p2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static final packMeta(IIIZZZZ)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p6

    .line 2
    const/16 p6, 0x3f

    .line 3
    .line 4
    shl-long/2addr v0, p6

    .line 5
    int-to-long p5, p5

    .line 6
    const/16 v2, 0x3e

    .line 7
    .line 8
    shl-long/2addr p5, v2

    .line 9
    or-long/2addr p5, v0

    .line 10
    int-to-long v0, p4

    .line 11
    const/16 p4, 0x3d

    .line 12
    .line 13
    shl-long/2addr v0, p4

    .line 14
    or-long/2addr p5, v0

    .line 15
    int-to-long p3, p3

    .line 16
    const/16 v0, 0x3c

    .line 17
    .line 18
    shl-long/2addr p3, v0

    .line 19
    or-long/2addr p3, p5

    .line 20
    const/16 p5, 0x3ff

    .line 21
    .line 22
    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long p5, p2

    .line 27
    const/16 p2, 0x32

    .line 28
    .line 29
    shl-long/2addr p5, p2

    .line 30
    or-long/2addr p3, p5

    .line 31
    const p2, 0x1ffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr p1, p2

    .line 35
    int-to-long p5, p1

    .line 36
    const/16 p1, 0x19

    .line 37
    .line 38
    shl-long/2addr p5, p1

    .line 39
    or-long/2addr p3, p5

    .line 40
    and-int/2addr p0, p2

    .line 41
    int-to-long p0, p0

    .line 42
    or-long/2addr p0, p3

    .line 43
    return-wide p0
.end method

.method public static final packXY(II)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final rectIntersectsRect(JJJJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sub-long/2addr p6, p0

    const-wide p0, 0x100000001L

    sub-long/2addr p6, p0

    sub-long/2addr p2, p4

    sub-long/2addr p2, p0

    or-long p0, p6, p2

    const-wide p2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final toLong(Z)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final unpackMetaFocusable(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3d

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final unpackMetaGesturable(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3e

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final unpackMetaHasCallbacks(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final unpackMetaLastChildOffset(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x32

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method

.method public static final unpackMetaParentId(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x19

    shr-long/2addr p0, v0

    long-to-int p0, p0

    const p1, 0x1ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final unpackMetaUpdated(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3c

    shr-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final unpackMetaValue(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int p0, p0

    const p1, 0x1ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final unpackX(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final unpackY(J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-int p0, p0

    return p0
.end method
