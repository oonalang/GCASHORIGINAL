.class Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->onAfterExecute(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    const-string v0, "TestDeviceAdded"

    const-string v1, "false"

    invoke-virtual {p2, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    move-result-object p2

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in the description. Please check the script"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "Failed to resolve Dynamic Text at description"

    invoke-static {p1, v0, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string p2, "IN_LINE"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Apxor"

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    move-result-object p2

    iget-object p2, p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    :cond_4
    return-void
.end method
