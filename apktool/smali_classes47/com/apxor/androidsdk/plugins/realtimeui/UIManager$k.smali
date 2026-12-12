.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;ZLcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->a:Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->f:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "is_dyn"

    const-string v1, "d_type"

    const-string v2, "text"

    const-string v3, "script"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->r()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in the title. Please check the script"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to resolve Dynamic Text at title"

    invoke-static {p1, p2, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    const-string v0, "IN_APP"

    invoke-virtual {p1, v0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to show, error in parsing title config"

    invoke-static {p1, p2, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->e:Lorg/json/JSONObject;

    const-string p2, "mvm"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->f:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-static/range {v6 .. v11}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to show, error in parsing description config"

    invoke-static {p1, p2, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->g:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->b:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$k;->c:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    :goto_2
    return-void
.end method
