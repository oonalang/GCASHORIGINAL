.class Lcom/huawei/hms/feature/g/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/g/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/huawei/hms/feature/g/c;)V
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
    iput-object p1, p0, Lcom/huawei/hms/feature/g/d$a;->a:Lcom/huawei/hms/feature/g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$a;->a:Lcom/huawei/hms/feature/g/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/os/IInterface;)Landroid/os/IInterface;

    iget-object v0, p0, Lcom/huawei/hms/feature/g/d$a;->a:Lcom/huawei/hms/feature/g/d;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/g/d;->a(Lcom/huawei/hms/feature/g/d;Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;

    return-void
.end method
