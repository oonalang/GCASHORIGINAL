.class final Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;",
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
.field final synthetic this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;

    .line 3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    invoke-static {v1}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->access$getSdkFilePathProvider(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;

    move-result-object v1

    new-instance v2, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;

    iget-object v3, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    invoke-static {v3}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->access$getApplicationContext$p(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v3, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;

    iget-object v4, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    invoke-static {v4}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->access$getApplicationContext$p(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$Provider;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->this$0:Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;

    invoke-static {v4}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;->access$getIoScope$p(Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;-><init>(Lcom/contentsquare/core/statemanager/persistence/SdkFilePathProvider;Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;Lcom/contentsquare/core/util/InfoBuilder;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService$Provider$fileStateStoreService$2;->invoke()Lcom/contentsquare/core/statemanager/persistence/FileStateStoreService;

    move-result-object v0

    return-object v0
.end method
