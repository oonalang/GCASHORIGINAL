.class public final Landroidx/compose/material3/OverflowMeasurePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0013\u001a\u00020\u0010*\u00020\n2\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/material3/OverflowMeasurePolicy;",
        "Landroidx/compose/ui/layout/MultiContentMeasurePolicy;",
        "Landroidx/compose/material3/AppBarOverflowState;",
        "overflowState",
        "",
        "maxItemCount",
        "",
        "isVertical",
        "<init>",
        "(Landroidx/compose/material3/AppBarOverflowState;IZ)V",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "",
        "Landroidx/compose/ui/layout/Measurable;",
        "measurables",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;",
        "measure",
        "a",
        "Landroidx/compose/material3/AppBarOverflowState;",
        "b",
        "I",
        "getMaxItemCount",
        "()I",
        "c",
        "Z",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppBarDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppBarDsl.kt\nandroidx/compose/material3/OverflowMeasurePolicy\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,403:1\n320#2,8:404\n320#2,8:412\n150#2,3:420\n34#2,6:423\n153#2:429\n320#2,8:430\n320#2,8:438\n320#2,8:446\n320#2,8:454\n320#2,8:462\n320#2,8:470\n34#2,6:478\n34#2,6:484\n34#2,6:490\n34#2,6:496\n*S KotlinDebug\n*F\n+ 1 AppBarDsl.kt\nandroidx/compose/material3/OverflowMeasurePolicy\n*L\n304#1:404,8\n307#1:412,8\n348#1:420,3\n348#1:423,6\n348#1:429\n355#1:430,8\n357#1:438,8\n364#1:446,8\n365#1:454,8\n369#1:462,8\n370#1:470,8\n382#1:478,6\n386#1:484,6\n394#1:490,6\n398#1:496,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Landroidx/compose/material3/AppBarOverflowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V
    .locals 1
    .param p1    # Landroidx/compose/material3/AppBarOverflowState;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->a:Landroidx/compose/material3/AppBarOverflowState;

    .line 3
    iput p2, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 4
    iput-boolean p3, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/AppBarOverflowState;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/OverflowMeasurePolicy;-><init>(Landroidx/compose/material3/AppBarOverflowState;IZ)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/OverflowMeasurePolicy;->c(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/OverflowMeasurePolicy;->d(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 10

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
    move v2, v1

    .line 7
    move v6, v2

    .line 8
    :goto_1
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/2addr v6, p2

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    move-object p2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, p2

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_2
    if-ge v1, p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final d(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 10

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
    move v2, v1

    .line 7
    move v5, v2

    .line 8
    :goto_1
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/2addr v5, p2

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    move-object p2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, p2

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_2
    if-ge v1, p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final getMaxItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/k;->a(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/k;->b(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20
    .param p1    # Landroidx/compose/ui/layout/MeasureScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v8, 0xa

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-wide/from16 v2, p3

    .line 13
    .line 14
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/util/List;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->a:Landroidx/compose/material3/AppBarOverflowState;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-interface {v7, v8}, Landroidx/compose/material3/AppBarOverflowState;->setTotalItemCount(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v7, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 41
    .line 42
    if-eqz v7, :cond_5

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-interface {v7, v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-gt v6, v9, :cond_3

    .line 75
    .line 76
    move v12, v6

    .line 77
    :goto_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 82
    .line 83
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-interface {v13, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-lez v14, :cond_2

    .line 100
    .line 101
    move-object v7, v13

    .line 102
    :cond_2
    if-eq v12, v9, :cond_3

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    move v7, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 129
    .line 130
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-interface {v7, v9}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-gt v6, v9, :cond_8

    .line 147
    .line 148
    move v12, v6

    .line 149
    :goto_3
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 154
    .line 155
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-interface {v13, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-lez v14, :cond_7

    .line 172
    .line 173
    move-object v7, v13

    .line 174
    :cond_7
    if-eq v12, v9, :cond_8

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_4
    if-eqz v7, :cond_4

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    :goto_5
    iget-boolean v9, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 186
    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    :goto_6
    invoke-static {v9, v7}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    new-instance v12, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    move v14, v4

    .line 212
    move/from16 v18, v14

    .line 213
    .line 214
    :goto_7
    if-ge v14, v13, :cond_e

    .line 215
    .line 216
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 221
    .line 222
    invoke-interface {v15, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ne v14, v8, :cond_a

    .line 231
    .line 232
    move v8, v6

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move v8, v4

    .line 235
    :goto_8
    move/from16 v19, v6

    .line 236
    .line 237
    if-nez v8, :cond_b

    .line 238
    .line 239
    iget v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->b:I

    .line 240
    .line 241
    add-int/lit8 v6, v6, -0x1

    .line 242
    .line 243
    if-ne v14, v6, :cond_b

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    iget-boolean v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 247
    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    :goto_9
    if-le v6, v9, :cond_d

    .line 260
    .line 261
    if-eqz v8, :cond_f

    .line 262
    .line 263
    add-int v8, v9, v7

    .line 264
    .line 265
    if-gt v6, v8, :cond_f

    .line 266
    .line 267
    :cond_d
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int v18, v18, v6

    .line 271
    .line 272
    invoke-static {v9, v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    add-int/lit8 v14, v14, 0x1

    .line 277
    .line 278
    move/from16 v6, v19

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    move/from16 v19, v6

    .line 282
    .line 283
    :cond_f
    :goto_a
    iget-object v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->a:Landroidx/compose/material3/AppBarOverflowState;

    .line 284
    .line 285
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-interface {v6, v8}, Landroidx/compose/material3/AppBarOverflowState;->setVisibleItemCount(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eq v6, v5, :cond_11

    .line 301
    .line 302
    iget-boolean v5, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 303
    .line 304
    if-eqz v5, :cond_10

    .line 305
    .line 306
    add-int v15, v9, v7

    .line 307
    .line 308
    const/16 v16, 0x7

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object v5, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    goto :goto_b

    .line 321
    :cond_10
    move-object v5, v12

    .line 322
    add-int v13, v9, v7

    .line 323
    .line 324
    const/16 v16, 0xd

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    move v10, v4

    .line 349
    :goto_c
    if-ge v10, v9, :cond_12

    .line 350
    .line 351
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 356
    .line 357
    invoke-interface {v11, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    add-int/lit8 v10, v10, 0x1

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_11
    move-object v5, v12

    .line 368
    const/4 v8, 0x0

    .line 369
    :cond_12
    iget-boolean v1, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 370
    .line 371
    if-eqz v1, :cond_17

    .line 372
    .line 373
    if-eqz v8, :cond_16

    .line 374
    .line 375
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    goto :goto_e

    .line 383
    :cond_13
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move/from16 v7, v19

    .line 402
    .line 403
    if-gt v7, v6, :cond_15

    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    :goto_d
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 411
    .line 412
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-interface {v9, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-lez v10, :cond_14

    .line 425
    .line 426
    move-object v1, v9

    .line 427
    :cond_14
    if-eq v7, v6, :cond_15

    .line 428
    .line 429
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_15
    :goto_e
    if-eqz v1, :cond_16

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    goto :goto_11

    .line 439
    :cond_16
    move v1, v4

    .line 440
    goto :goto_11

    .line 441
    :cond_17
    if-eqz v8, :cond_16

    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_18

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    goto :goto_10

    .line 451
    :cond_18
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 456
    .line 457
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const/4 v7, 0x1

    .line 470
    if-gt v7, v6, :cond_1a

    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    :goto_f
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 478
    .line 479
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-interface {v9, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-lez v10, :cond_19

    .line 492
    .line 493
    move-object v1, v9

    .line 494
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 495
    .line 496
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_1a
    :goto_10
    if-eqz v1, :cond_16

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    :goto_11
    add-int v1, v18, v1

    .line 506
    .line 507
    iget-boolean v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 508
    .line 509
    if-eqz v6, :cond_24

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_1b

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    goto :goto_13

    .line 519
    :cond_1b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 524
    .line 525
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    const/4 v9, 0x1

    .line 538
    if-gt v9, v7, :cond_1d

    .line 539
    .line 540
    const/4 v9, 0x1

    .line 541
    :goto_12
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 546
    .line 547
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-interface {v10, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    if-lez v11, :cond_1c

    .line 560
    .line 561
    move-object v6, v10

    .line 562
    :cond_1c
    if-eq v9, v7, :cond_1d

    .line 563
    .line 564
    add-int/lit8 v9, v9, 0x1

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_1d
    :goto_13
    if-eqz v6, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    goto :goto_14

    .line 574
    :cond_1e
    move v6, v4

    .line 575
    :goto_14
    if-eqz v8, :cond_23

    .line 576
    .line 577
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_1f

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    goto :goto_16

    .line 585
    :cond_1f
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 590
    .line 591
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    const/4 v10, 0x1

    .line 604
    if-gt v10, v9, :cond_22

    .line 605
    .line 606
    move-object v10, v7

    .line 607
    const/4 v7, 0x1

    .line 608
    :goto_15
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 613
    .line 614
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-interface {v11, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-lez v12, :cond_20

    .line 627
    .line 628
    move-object v10, v11

    .line 629
    :cond_20
    if-eq v7, v9, :cond_21

    .line 630
    .line 631
    add-int/lit8 v7, v7, 0x1

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_21
    move-object v7, v10

    .line 635
    :cond_22
    :goto_16
    if-eqz v7, :cond_23

    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    :cond_23
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    goto/16 :goto_1c

    .line 646
    .line 647
    :cond_24
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_25

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    goto :goto_18

    .line 655
    :cond_25
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 660
    .line 661
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const/4 v9, 0x1

    .line 674
    if-gt v9, v7, :cond_27

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    :goto_17
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 682
    .line 683
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-interface {v10, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-lez v11, :cond_26

    .line 696
    .line 697
    move-object v6, v10

    .line 698
    :cond_26
    if-eq v9, v7, :cond_27

    .line 699
    .line 700
    add-int/lit8 v9, v9, 0x1

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_27
    :goto_18
    if-eqz v6, :cond_28

    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    goto :goto_19

    .line 710
    :cond_28
    move v6, v4

    .line 711
    :goto_19
    if-eqz v8, :cond_2c

    .line 712
    .line 713
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-eqz v7, :cond_29

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    goto :goto_1b

    .line 721
    :cond_29
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 726
    .line 727
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    const/4 v10, 0x1

    .line 740
    if-gt v10, v9, :cond_2b

    .line 741
    .line 742
    :goto_1a
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 747
    .line 748
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-interface {v11, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-lez v12, :cond_2a

    .line 761
    .line 762
    move-object v7, v11

    .line 763
    :cond_2a
    if-eq v10, v9, :cond_2b

    .line 764
    .line 765
    add-int/lit8 v10, v10, 0x1

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_2b
    :goto_1b
    if-eqz v7, :cond_2c

    .line 769
    .line 770
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    :cond_2c
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    :goto_1c
    iget-boolean v6, v0, Landroidx/compose/material3/OverflowMeasurePolicy;->c:Z

    .line 779
    .line 780
    if-eqz v6, :cond_2d

    .line 781
    .line 782
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    new-instance v13, Landroidx/compose/material3/fj;

    .line 791
    .line 792
    invoke-direct {v13, v5, v8}, Landroidx/compose/material3/fj;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 793
    .line 794
    .line 795
    const/4 v14, 0x4

    .line 796
    const/4 v15, 0x0

    .line 797
    const/4 v12, 0x0

    .line 798
    move-object/from16 v9, p1

    .line 799
    .line 800
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    return-object v1

    .line 805
    :cond_2d
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    new-instance v6, Landroidx/compose/material3/gj;

    .line 814
    .line 815
    invoke-direct {v6, v5, v8}, Landroidx/compose/material3/gj;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x4

    .line 819
    const/4 v8, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    move-object/from16 v2, p1

    .line 822
    .line 823
    move v3, v1

    .line 824
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    return-object v1
.end method

.method public synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/k;->c(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/k;->d(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
