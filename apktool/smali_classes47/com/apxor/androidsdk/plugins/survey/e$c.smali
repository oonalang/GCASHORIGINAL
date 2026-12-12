.class Lcom/apxor/androidsdk/plugins/survey/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/apxor/androidsdk/plugins/survey/e;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/e;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/f/r0;JLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    iput-wide p5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->d:J

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/e;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/e;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "variant_code"

    :try_start_2
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/e;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :try_start_3
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->c(Lcom/apxor/androidsdk/plugins/survey/e;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Lcom/apxor/androidsdk/plugins/survey/e;I)I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->G()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Lcom/apxor/androidsdk/plugins/survey/e;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Current Activity is NULL, retrying to show survey"

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    new-instance v3, Lcom/apxor/androidsdk/plugins/survey/e$c$a;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/survey/e$c$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/e$c;)V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/survey/e;->c(Lcom/apxor/androidsdk/plugins/survey/e;)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    :catch_1
    move-exception v2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Current Activity is NULL, failed to display survey"

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v4, "Current activity is null"

    :try_start_4
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->b()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nudge cannot be shown as current screen is blacklisted"

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v4, "black list screen"

    :try_start_5
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v5

    :goto_1
    invoke-static {v2, v3, v4, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nudge cannot be shown as current screen is not whitelisted"

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v4, "not white list screen"

    :try_start_6
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v5

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    const/16 v5, 0x1388

    invoke-static {v4, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/e;I)I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "uiJson"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v2, "uuid"

    :try_start_7
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v2, "name"

    :try_start_8
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    const-string v5, "flags"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const-string v2, "window_flags"

    :try_start_9
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    const-string v5, "is_adaptive_text"

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/apxor/androidsdk/plugins/survey/e;->i:Z

    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_3

    :goto_2
    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "a_base"

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
