.class final Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

.field final synthetic l:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic m:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->l:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->m:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/Triple<",
            "Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;",
            "+",
            "Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lkotlin/Triple;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;

    .line 23
    .line 24
    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->l:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->access$rememberLazyUplFeedImpressionHostModifier$lambda$1(Landroidx/compose/runtime/State;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->m:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->access$rememberLazyUplFeedImpressionHostModifier$lambda$2(Landroidx/compose/runtime/State;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p2, v0, v1}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->mapVisibleFrames(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Ljava/util/List;I)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;

    .line 51
    .line 52
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->f:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {v1, v3, v0}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->windowClippedViewport(Landroidx/compose/ui/layout/LayoutCoordinates;Landroid/view/View;Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;)Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;->getHeightPx()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    cmpl-float v1, v1, v3

    .line 78
    .line 79
    if-lez v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {p2, v0, v3, v1, v4}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->filterFramesByViewportThreshold$default(Ljava/util/List;Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;FILjava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->idleVisibleContentKey(Ljava/util/List;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 105
    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v1 .. v6}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->routeScrollSample$default(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;ZFILjava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 131
    .line 132
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 133
    .line 134
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3, v2, v7, v1}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->promoteIdleContentSettle(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;Ljava/lang/String;Ljava/lang/String;)Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 149
    .line 150
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 151
    .line 152
    invoke-static {v1, v2, p1, v3}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->gateHostVisibility(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeSample;ZZ)Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 157
    .line 158
    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->getEmitEmptySnapshot()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/impression/UplScrollBridgeKt;->idleVisibleContentKey(Ljava/util/List;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, v0, p2}, Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;->onScrollSettled(Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_2
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->getRoute()Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    instance-of v1, p1, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$Drag;

    .line 195
    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    .line 199
    .line 200
    invoke-virtual {p1, v0, p2}, Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;->onDrag(Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    sget-object v1, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$FlingStarted;->INSTANCE:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$FlingStarted;

    .line 205
    .line 206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;->onFlingStarted()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    instance-of v1, p1, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$Settled;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 223
    .line 224
    iput-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->k:Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;

    .line 227
    .line 228
    invoke-virtual {p1, v0, p2}, Lcom/globe/gcash/asap/presentation/impression/FeedImpressionCoordinator;->onScrollSettled(Lcom/globe/gcash/asap/presentation/impression/ViewportBounds;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    sget-object p2, Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$None;->INSTANCE:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute$None;

    .line 233
    .line 234
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$2$1$2;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
