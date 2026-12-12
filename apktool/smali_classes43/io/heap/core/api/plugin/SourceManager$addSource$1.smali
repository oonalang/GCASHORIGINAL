.class final Lio/heap/core/api/plugin/SourceManager$addSource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/plugin/SourceManager;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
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
.field final synthetic $alreadyRegistered:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $isDefault:Z

.field final synthetic $oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $removedDefault:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Lio/heap/core/api/plugin/contract/Source;

.field final synthetic this$0:Lio/heap/core/api/plugin/SourceManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Lio/heap/core/api/plugin/SourceManager;",
            "Lio/heap/core/api/plugin/contract/Source;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    iput-object p3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    iput-object p4, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$alreadyRegistered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p5, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$isDefault:Z

    iput-object p6, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$removedDefault:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    invoke-virtual {p0}, Lio/heap/core/api/plugin/SourceManager$addSource$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v1}, Lio/heap/core/api/plugin/SourceManager;->access$getSources$p(Lio/heap/core/api/plugin/SourceManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v2}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "Source "

    if-eqz v0, :cond_1

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v1}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already registered. Ignoring duplicate registration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$alreadyRegistered:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v0}, Lio/heap/core/api/plugin/SourceManager;->access$getSources$p(Lio/heap/core/api/plugin/SourceManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v2}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v1}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " successfully registered."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-boolean v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$isDefault:Z

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$removedDefault:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v1}, Lio/heap/core/api/plugin/SourceManager;->access$getDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;)Lio/heap/core/api/plugin/contract/Source;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-static {v0, v1}, Lio/heap/core/api/plugin/SourceManager;->access$setDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v0}, Lio/heap/core/api/plugin/SourceManager;->access$getDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;)Lio/heap/core/api/plugin/contract/Source;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$source:Lio/heap/core/api/plugin/contract/Source;

    invoke-interface {v2}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->$removedDefault:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v2}, Lio/heap/core/api/plugin/SourceManager;->access$getDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;)Lio/heap/core/api/plugin/contract/Source;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager$addSource$1;->this$0:Lio/heap/core/api/plugin/SourceManager;

    invoke-static {v0, v1}, Lio/heap/core/api/plugin/SourceManager;->access$setDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;)V

    :cond_4
    return-void
.end method
