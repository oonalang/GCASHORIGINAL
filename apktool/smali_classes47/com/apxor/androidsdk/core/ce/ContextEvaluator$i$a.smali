.class Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$a;->a:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i$a;->a:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;

    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;->b:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->access$200(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method
