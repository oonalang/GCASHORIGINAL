.class Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getConfigFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->b:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    iput-object p4, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Validate Request is failed , Continuing with stored configs for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "A"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$a;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$b;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$b;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method
