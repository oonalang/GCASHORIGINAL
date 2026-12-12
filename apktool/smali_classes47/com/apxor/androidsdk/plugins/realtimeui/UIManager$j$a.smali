.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONArray;

.field final synthetic b:[I

.field final synthetic c:I

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;Lorg/json/JSONArray;[IILorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->a:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->b:[I

    iput p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->c:I

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->d:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->e:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->f:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "IN_APP"

    const/4 v1, 0x0

    if-nez p2, :cond_3

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apx_evaluate("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->a:Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->b:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object v3, v3, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->b:[I

    aget p2, p1, v1

    add-int/lit8 v2, p2, 0x1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->c:I

    if-ge v2, v3, :cond_2

    add-int/lit8 p2, p2, 0x1

    aput p2, p1, v1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->d:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->a:Lorg/json/JSONArray;

    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "#"

    const-string v2, "%23"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->e:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->f:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v2, p0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->evaluateScript(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {p2, v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InApp: Failed to show "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {p2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InApp failed due to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    const-string v2, "TestDeviceAdded"

    const-string v3, "false"

    invoke-virtual {p2, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "true"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->r()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Please check the script"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InApp: Failed to evaluate script"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j$a;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$j;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p1, :cond_5

    const-string p2, "Failed to evaluate script"

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method
