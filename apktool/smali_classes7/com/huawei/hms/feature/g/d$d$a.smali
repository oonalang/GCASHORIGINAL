.class Lcom/huawei/hms/feature/g/d$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/d$d;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lcom/huawei/hms/feature/g/d$d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/g/d$d;Landroid/os/IBinder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iput-object p2, p0, Lcom/huawei/hms/feature/g/d$d$a;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->f(Lcom/huawei/hms/feature/g/d;)Lcom/huawei/hms/feature/g/c;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/feature/g/d$d$a;->a:Landroid/os/IBinder;

    invoke-interface {v1, v2}, Lcom/huawei/hms/feature/g/c;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->g(Lcom/huawei/hms/feature/g/d;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Z)Z

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->h(Lcom/huawei/hms/feature/g/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/feature/g/e;

    invoke-virtual {v1}, Lcom/huawei/hms/feature/g/e;->run()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$d$a;->b:Lcom/huawei/hms/feature/g/d$d;

    iget-object v0, v0, Lcom/huawei/hms/feature/g/d$d;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0}, Lcom/huawei/hms/feature/g/d;->h(Lcom/huawei/hms/feature/g/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
