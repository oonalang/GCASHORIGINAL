.class final Lio/heap/core/HeapConsumerExecutor$startRecording$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/HeapConsumerExecutor;->startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V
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
.field final synthetic $envId:Ljava/lang/String;

.field final synthetic $options:Lio/heap/core/Options;

.field final synthetic $ts:Ljava/util/Date;


# direct methods
.method constructor <init>(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$envId:Ljava/lang/String;

    iput-object p2, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$options:Lio/heap/core/Options;

    iput-object p3, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$ts:Ljava/util/Date;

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

    invoke-virtual {p0, p1}, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->invoke(Lio/heap/core/api/contract/HeapApi;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/core/api/contract/HeapApi;)V
    .locals 4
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
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    iget-object v1, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$envId:Ljava/lang/String;

    iget-object v2, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$options:Lio/heap/core/Options;

    iget-object v3, p0, Lio/heap/core/HeapConsumerExecutor$startRecording$2;->$ts:Ljava/util/Date;

    invoke-static {v0, p1, v1, v2, v3}, Lio/heap/core/HeapConsumerExecutor;->access$doStart(Lio/heap/core/HeapConsumerExecutor;Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    return-void
.end method
