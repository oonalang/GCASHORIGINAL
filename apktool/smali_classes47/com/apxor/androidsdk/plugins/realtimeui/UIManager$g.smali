.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->e(Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "IN_APP"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    const-string v2, "Apxor"

    const-string v3, "cmapaign already terminated"

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b()V

    :cond_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    const-string v4, "IN_APP_SHOWN_FAILED"

    invoke-virtual {v3, v4, v2}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {v3, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$g;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InApp failed due to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
