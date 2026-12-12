.class Lcom/huawei/hms/feature/broadcast/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/broadcast/a;->a(Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/broadcast/f;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/huawei/hms/feature/broadcast/a;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/broadcast/a;Lcom/huawei/hms/feature/broadcast/f;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    iput-object p2, p0, Lcom/huawei/hms/feature/broadcast/a$a;->a:Lcom/huawei/hms/feature/broadcast/f;

    iput-object p3, p0, Lcom/huawei/hms/feature/broadcast/a$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "BroadcastInterceptorImpl intercept"

    const-string v1, "LocalApk-FeatureCompat"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->a:Lcom/huawei/hms/feature/broadcast/f;

    invoke-interface {v0}, Lcom/huawei/hms/feature/broadcast/f;->b()Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v2, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v0, "triggered_by_app"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a$a;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/broadcast/a;->a(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    invoke-static {v0}, Lcom/huawei/hms/feature/broadcast/a;->a(Lcom/huawei/hms/feature/broadcast/a;)Lcom/huawei/hms/feature/dynamicinstall/h;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a$a;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/broadcast/c;->a(Lcom/huawei/hms/feature/dynamicinstall/h;Ljava/util/List;)Z

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BroadcastInterceptorImpl intercept isExist : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    const-string v0, "Verify file exist,begin install"

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/a$a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/broadcast/a;->b(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/a$a;->a:Lcom/huawei/hms/feature/broadcast/f;

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/broadcast/a;->a(Lcom/huawei/hms/feature/broadcast/a;Lcom/huawei/hms/feature/broadcast/f;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->c:Lcom/huawei/hms/feature/broadcast/a;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/a$a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/a$a;->a:Lcom/huawei/hms/feature/broadcast/f;

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/feature/broadcast/a;->a(Lcom/huawei/hms/feature/broadcast/a;Ljava/util/List;Lcom/huawei/hms/feature/broadcast/f;)V

    return-void

    :goto_2
    const-string v2, "Checking verified files failed ."

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/a$a;->a:Lcom/huawei/hms/feature/broadcast/f;

    const/16 v1, -0xb

    invoke-interface {v0, v1}, Lcom/huawei/hms/feature/broadcast/f;->a(I)V

    return-void
.end method
