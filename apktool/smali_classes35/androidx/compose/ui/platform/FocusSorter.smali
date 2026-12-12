.class final Landroidx/compose/ui/platform/FocusSorter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001f\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR#\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\'\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00050&j\u0008\u0012\u0004\u0012\u00020\u0005`\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\'\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u00050&j\u0008\u0012\u0004\u0012\u00020\u0005`\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010)\u001a\u0004\u0008.\u0010+\u00a8\u00060"
    }
    d2 = {
        "Landroidx/compose/ui/platform/FocusSorter;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/view/View;",
        "views",
        "Landroid/view/ViewGroup;",
        "root",
        "",
        "isRtl",
        "",
        "d",
        "([Landroid/view/View;Landroid/view/ViewGroup;Z)V",
        "Landroidx/collection/MutableObjectList;",
        "Landroid/graphics/Rect;",
        "b",
        "Landroidx/collection/MutableObjectList;",
        "getRectPool",
        "()Landroidx/collection/MutableObjectList;",
        "rectPool",
        "",
        "c",
        "I",
        "getLastPoolIndex",
        "()I",
        "setLastPoolIndex",
        "(I)V",
        "lastPoolIndex",
        "getRtlMult",
        "setRtlMult",
        "rtlMult",
        "Landroidx/collection/MutableScatterMap;",
        "e",
        "Landroidx/collection/MutableScatterMap;",
        "getRectByView",
        "()Landroidx/collection/MutableScatterMap;",
        "rectByView",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "f",
        "Ljava/util/Comparator;",
        "getTopsComparator",
        "()Ljava/util/Comparator;",
        "topsComparator",
        "g",
        "getSidesComparator",
        "sidesComparator",
        "ui"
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
        "SMAP\nFocusFinderCompat.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusFinderCompat.android.kt\nandroidx/compose/ui/platform/FocusSorter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ObjectList.kt\nandroidx/collection/MutableObjectList\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ObjectList.kt\nandroidx/collection/ObjectListKt\n*L\n1#1,690:1\n1#2:691\n919#3,2:692\n13409#4,2:694\n1516#5:696\n*S KotlinDebug\n*F\n+ 1 FocusFinderCompat.android.kt\nandroidx/compose/ui/platform/FocusSorter\n*L\n652#1:692,2\n654#1:694,2\n611#1:696\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/platform/FocusSorter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:I

.field private static d:I

.field private static final e:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/ui/platform/FocusSorter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/platform/FocusSorter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->a:Landroidx/compose/ui/platform/FocusSorter;

    .line 7
    .line 8
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v2, v3, v1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    sput v3, Landroidx/compose/ui/platform/FocusSorter;->d:I

    .line 19
    .line 20
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/ui/platform/a0;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/compose/ui/platform/a0;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->f:Ljava/util/Comparator;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/ui/platform/b0;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/compose/ui/platform/b0;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Landroidx/compose/ui/platform/FocusSorter;->g:Ljava/util/Comparator;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->e(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/FocusSorter;->c(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private static final c(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    sub-int/2addr p0, p1

    .line 37
    sget p1, Landroidx/compose/ui/platform/FocusSorter;->d:I

    .line 38
    .line 39
    mul-int/2addr p0, p1

    .line 40
    return p0

    .line 41
    :cond_2
    sget p0, Landroidx/compose/ui/platform/FocusSorter;->d:I

    .line 42
    .line 43
    mul-int/2addr v0, p0

    .line 44
    return v0
.end method

.method private static final e(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    sub-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_2
    return v0
.end method


# virtual methods
.method public final d([Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8
    .param p1    # [Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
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
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/collection/ObjectList;->getSize()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_1
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    sget-object v4, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableObjectList;

    .line 19
    .line 20
    new-instance v5, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    array-length v1, p1

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, v1, :cond_3

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    sget-object v5, Landroidx/compose/ui/platform/FocusSorter;->b:Landroidx/collection/MutableObjectList;

    .line 38
    .line 39
    sget v6, Landroidx/compose/ui/platform/FocusSorter;->c:I

    .line 40
    .line 41
    add-int/lit8 v7, v6, 0x1

    .line 42
    .line 43
    sput v7, Landroidx/compose/ui/platform/FocusSorter;->c:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 58
    .line 59
    invoke-virtual {v6, v4, v5}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->f:Ljava/util/Comparator;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 71
    .line 72
    aget-object v1, p1, v2

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Landroid/graphics/Rect;

    .line 82
    .line 83
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    const/4 p3, -0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move p3, v1

    .line 91
    :goto_3
    sput p3, Landroidx/compose/ui/platform/FocusSorter;->d:I

    .line 92
    .line 93
    move p3, v2

    .line 94
    move v3, p3

    .line 95
    :goto_4
    if-ge p3, v0, :cond_7

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 98
    .line 99
    aget-object v5, p1, p3

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v4, Landroid/graphics/Rect;

    .line 109
    .line 110
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    if-lt v5, p2, :cond_6

    .line 113
    .line 114
    sub-int p2, p3, v3

    .line 115
    .line 116
    if-le p2, v1, :cond_5

    .line 117
    .line 118
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->g:Ljava/util/Comparator;

    .line 119
    .line 120
    invoke-static {p1, p2, v3, p3}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget p2, v4, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    move v3, p3

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    sub-int p2, v0, v3

    .line 137
    .line 138
    if-le p2, v1, :cond_8

    .line 139
    .line 140
    sget-object p2, Landroidx/compose/ui/platform/FocusSorter;->g:Ljava/util/Comparator;

    .line 141
    .line 142
    invoke-static {p1, p2, v3, v0}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 143
    .line 144
    .line 145
    :cond_8
    sput v2, Landroidx/compose/ui/platform/FocusSorter;->c:I

    .line 146
    .line 147
    sget-object p1, Landroidx/compose/ui/platform/FocusSorter;->e:Landroidx/collection/MutableScatterMap;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
