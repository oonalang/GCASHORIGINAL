.class final Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/Heap;->C(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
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
.field final synthetic $properties:Lio/heap/core/api/model/NotificationInteractionProperties;

.field final synthetic $sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

.field final synthetic $timestamp:Ljava/util/Date;


# direct methods
.method constructor <init>(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$properties:Lio/heap/core/api/model/NotificationInteractionProperties;

    iput-object p2, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$timestamp:Ljava/util/Date;

    iput-object p3, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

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

    invoke-virtual {p0, p1}, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->invoke(Lio/heap/core/api/contract/HeapApi;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/core/api/contract/HeapApi;)V
    .locals 3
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
    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$properties:Lio/heap/core/api/model/NotificationInteractionProperties;

    .line 3
    iget-object v1, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$timestamp:Ljava/util/Date;

    .line 4
    iget-object v2, p0, Lio/heap/core/Heap$unsafeTrackNotificationInteraction$1;->$sourceInfo:Lio/heap/core/api/plugin/model/SourceInfo;

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lio/heap/core/api/contract/HeapApi;->trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V

    return-void
.end method
