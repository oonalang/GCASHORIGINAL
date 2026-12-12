.class final Lio/heap/core/Heap$unsafeTrackInteraction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/Heap;->z(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/core/api/contract/HeapApi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "api",
        "Lio/heap/core/api/contract/HeapApi;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activeContexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callbackName:Ljava/lang/String;

.field final synthetic $customProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interactionType:Lio/heap/core/api/model/InteractionType;

.field final synthetic $nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageview:Lio/heap/core/api/plugin/model/Pageview;

.field final synthetic $sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

.field final synthetic $sourceProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timestamp:Ljava/util/Date;


# direct methods
.method constructor <init>(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    iput-object p2, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$nodes:Ljava/util/List;

    iput-object p3, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$callbackName:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$timestamp:Ljava/util/Date;

    iput-object p5, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

    iput-object p6, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$pageview:Lio/heap/core/api/plugin/model/Pageview;

    iput-object p7, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$activeContexts:Ljava/util/List;

    iput-object p8, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$sourceProperties:Ljava/util/Map;

    iput-object p9, p0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$customProperties:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/core/api/contract/HeapApi;

    invoke-virtual {p0, p1}, Lio/heap/core/Heap$unsafeTrackInteraction$1;->invoke(Lio/heap/core/api/contract/HeapApi;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/core/api/contract/HeapApi;)V
    .locals 16
    .param p1    # Lio/heap/core/api/contract/HeapApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "api"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$interactionType:Lio/heap/core/api/model/InteractionType;

    .line 3
    iget-object v5, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$nodes:Ljava/util/List;

    .line 4
    iget-object v6, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$callbackName:Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$timestamp:Ljava/util/Date;

    .line 6
    iget-object v8, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 7
    iget-object v9, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$pageview:Lio/heap/core/api/plugin/model/Pageview;

    .line 8
    iget-object v10, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$activeContexts:Ljava/util/List;

    .line 9
    iget-object v11, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$sourceProperties:Ljava/util/Map;

    .line 10
    iget-object v12, v0, Lio/heap/core/Heap$unsafeTrackInteraction$1;->$customProperties:Ljava/util/Map;

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    .line 11
    invoke-static/range {v2 .. v15}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->trackInteraction$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
