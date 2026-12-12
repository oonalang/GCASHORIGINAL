.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->d:Ljava/lang/String;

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
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventLogger is null cannot show nudge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b()V

    :try_start_0
    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->b:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v2, v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Onboarding steps will be shown"

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception while showing Onboarding steps "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Error while showing Onboarding steps"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method
