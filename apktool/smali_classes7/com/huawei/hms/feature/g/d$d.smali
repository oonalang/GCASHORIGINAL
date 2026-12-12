.class Lcom/huawei/hms/feature/g/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/g/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {p1}, Lcom/huawei/hms/feature/g/d;->e(Lcom/huawei/hms/feature/g/d;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Z)Z

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onBindingDied exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onNullBinding"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {p1}, Lcom/huawei/hms/feature/g/d;->e(Lcom/huawei/hms/feature/g/d;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Z)Z

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onNullBinding exception"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected successed,but check permission failed ,componentName : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected successed , check permission successed"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {p1}, Lcom/huawei/hms/feature/g/d;->c(Lcom/huawei/hms/feature/g/d;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/feature/g/d$d$a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hms/feature/g/d$d$a;-><init>(Lcom/huawei/hms/feature/g/d$d;Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {p1}, Lcom/huawei/hms/feature/g/d;->d(Lcom/huawei/hms/feature/g/d;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;

    iget-object p1, p0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Z)Z

    return-void
.end method
