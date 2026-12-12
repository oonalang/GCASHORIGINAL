.class final Lio/heap/core/api/plugin/SourceManager$removeSource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/plugin/SourceManager;->removeSource(Ljava/lang/String;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lio/heap/core/api/plugin/SourceManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/SourceManager;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Lio/heap/core/api/plugin/SourceManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    iput-object p3, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$name:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v1}, Lio/heap/core/api/plugin/SourceManager;->access$getSources$p(Lio/heap/core/api/plugin/SourceManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/heap/core/api/plugin/contract/Source;

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Removed source "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v0}, Lio/heap/core/api/plugin/SourceManager;->access$getDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;)Lio/heap/core/api/plugin/contract/Source;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->$name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$removeSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v0, v1}, Lio/heap/core/api/plugin/SourceManager;->access$setDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;)V

    :cond_3
    return-void
.end method
