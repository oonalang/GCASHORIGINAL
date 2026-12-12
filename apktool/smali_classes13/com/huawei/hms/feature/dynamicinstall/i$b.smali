.class Lcom/huawei/hms/feature/dynamicinstall/i$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/dynamicinstall/i;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamicinstall/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/feature/dynamicinstall/i;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/dynamicinstall/i;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/dynamicinstall/i$b;->b:Lcom/huawei/hms/feature/dynamicinstall/i;

    iput-object p2, p0, Lcom/huawei/hms/feature/dynamicinstall/i$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/dynamicinstall/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "first install, begin register"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/dynamicinstall/i$b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/feature/broadcast/d;->a(Landroid/content/Context;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->forceRegister(Z)V

    return-void
.end method
