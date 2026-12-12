.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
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
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v1, "InApp failed due to "

    const-string v0, "HTML contains scripts but length is zero"

    const-string v2, "IN_APP"

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v5

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const-string v0, "Apxor"

    const-string v5, "campaign already terminated"

    invoke-static {v0, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {v0, v2, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    move-object v8, p0

    goto/16 :goto_2

    :cond_1
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b()V

    :cond_2
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->I()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->m0()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->V()Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "vmap"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "keys"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    const-string v6, "apx_evaluate"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v11, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    move-object v8, p0

    goto :goto_1

    :cond_3
    move-object v8, p0

    goto/16 :goto_3

    :cond_4
    filled-new-array {v4}, [I

    move-result-object v10

    new-instance v7, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, p0

    :try_start_2
    invoke-direct/range {v7 .. v14}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;Lorg/json/JSONArray;[IILorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONObject;)V

    aget v0, v10, v4

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "#"

    const-string v6, "%23"

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v14, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->evaluateScript(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_1
    :try_start_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "InApp: Failed to show "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {v5, v2, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v5, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v5, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v8, p0

    iget-object v0, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v5, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v6, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {v0, v5, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v5

    const-string v6, "IN_APP_SHOWN_FAILED"

    invoke-virtual {v5, v6, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {v3, v2, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v2, v8, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v2, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method
