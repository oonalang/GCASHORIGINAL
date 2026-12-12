.class Lcom/huawei/hms/feature/broadcast/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/broadcast/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/broadcast/d;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/feature/model/InstallState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/model/InstallState;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/huawei/hms/feature/broadcast/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/d$a;->d:Lcom/huawei/hms/feature/broadcast/d;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/d$a;->a:Lcom/huawei/hms/feature/model/InstallState;

    iput-object p3, p0, Lcom/huawei/hms/feature/broadcast/d$a;->b:Landroid/content/Intent;

    iput-object p4, p0, Lcom/huawei/hms/feature/broadcast/d$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->b:Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "triggered_by_app"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->b:Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/d$a;->b:Landroid/content/Intent;

    invoke-static {v1}, Lcom/huawei/hms/feature/utils/e;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/huawei/hms/feature/broadcast/d;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send broadcast after verified."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->d:Lcom/huawei/hms/feature/broadcast/d;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/d$a;->a:Lcom/huawei/hms/feature/model/InstallState;

    const/4 v2, 0x6

    invoke-static {v0, v1, v2, p1}, Lcom/huawei/hms/feature/broadcast/d;->a(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;II)V

    return-void
.end method

.method public b()Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->b:Landroid/content/Intent;

    return-object v0
.end method

.method public c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/d$a;->d:Lcom/huawei/hms/feature/broadcast/d;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/d$a;->a:Lcom/huawei/hms/feature/model/InstallState;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/feature/broadcast/d;->a(Lcom/huawei/hms/feature/broadcast/d;Lcom/huawei/hms/feature/model/InstallState;II)V

    return-void
.end method
