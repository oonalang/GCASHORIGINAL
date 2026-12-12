.class final Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.config.ConfigurationAutoRefresher"
    f = "ConfigurationAutoRefresher.kt"
    i = {
        0x1
    }
    l = {
        0x9e,
        0xa0
    }
    m = "applyDownloadedConfiguration"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$applyDownloadedConfiguration(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
