.class public final Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;,
        Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "",
        "<init>",
        "()V",
        "Lcom/kizitonwose/calendar/compose/ItemCoordinates;",
        "itemCoordinates",
        "",
        "onItemPlaced",
        "(Lcom/kizitonwose/calendar/compose/ItemCoordinates;)V",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;",
        "awaitFistDayOffsetAndSize",
        "(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/kizitonwose/calendar/compose/ItemCoordinates;",
        "OffsetSize",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nItemPlacementInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemPlacementInfo.kt\ncom/kizitonwose/calendar/compose/ItemPlacementInfo\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,59:1\n59#2:60\n54#2:62\n90#3:61\n85#3:63\n*S KotlinDebug\n*F\n+ 1 ItemPlacementInfo.kt\ncom/kizitonwose/calendar/compose/ItemPlacementInfo\n*L\n41#1:60\n47#1:62\n41#1:61\n47#1:63\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private a:Lcom/kizitonwose/calendar/compose/ItemCoordinates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method public constructor <init>()V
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

.method public static synthetic a(J)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->b(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(J)Lkotlin/Unit;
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


# virtual methods
.method public final awaitFistDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroidx/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;-><init>(Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/kizitonwose/calendar/compose/ItemCoordinates;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/ItemCoordinates;

    .line 62
    .line 63
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    new-instance v2, Lcom/kizitonwose/calendar/compose/b0;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/kizitonwose/calendar/compose/b0;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$awaitFistDayOffsetAndSize$1;->label:I

    .line 89
    .line 90
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/ItemCoordinates;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-nez p2, :cond_6

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1

    .line 104
    :cond_6
    invoke-virtual {p2}, Lcom/kizitonwose/calendar/compose/ItemCoordinates;->component1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p2}, Lcom/kizitonwose/calendar/compose/ItemCoordinates;->component2()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    const/4 v9, 0x6

    .line 117
    const/4 v10, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/c;->n(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    sget-object p2, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    aget p1, p2, p1

    .line 136
    .line 137
    if-eq p1, v3, :cond_8

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    if-ne p1, p2, :cond_7

    .line 141
    .line 142
    new-instance p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 143
    .line 144
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    const/16 v2, 0x20

    .line 149
    .line 150
    shr-long/2addr v0, v2

    .line 151
    long-to-int v0, v0

    .line 152
    invoke-direct {p1, p2, v0}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;-><init>(II)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_8
    new-instance p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 163
    .line 164
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    const-wide v2, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v0, v2

    .line 174
    long-to-int v0, v0

    .line 175
    invoke-direct {p1, p2, v0}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;-><init>(II)V

    .line 176
    .line 177
    .line 178
    return-object p1
.end method

.method public final onItemPlaced(Lcom/kizitonwose/calendar/compose/ItemCoordinates;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/compose/ItemCoordinates;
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
    const-string/jumbo v0, "itemCoordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/ItemCoordinates;

    .line 7
    .line 8
    return-void
.end method
