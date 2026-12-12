.class Lcom/huawei/hms/feature/g/d$c;
.super Lcom/huawei/hms/feature/g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/huawei/hms/feature/g/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    invoke-direct {p0}, Lcom/huawei/hms/feature/g/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hms/feature/g/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forget"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->e(Lcom/huawei/hms/feature/g/d;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    invoke-static {v1}, Lcom/huawei/hms/feature/g/d;->b(Lcom/huawei/hms/feature/g/d;)Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Z)Z

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$c;->b:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;

    :cond_1
    return-void
.end method
