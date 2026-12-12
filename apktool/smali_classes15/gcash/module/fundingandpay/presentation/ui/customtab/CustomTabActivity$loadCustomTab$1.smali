.class public final Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->P0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1",
        "Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;",
        "onSuccessLoadUrl",
        "",
        "onCustomTabNotSupported",
        "onFailedLoadUrl",
        "module-funding-and-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;


# direct methods
.method constructor <init>(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCustomTabNotSupported()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->access$getTAG$p(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BROWSER NOT SUPPORTED"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 13
    .line 14
    sget-object v1, Lgcash/common_data/model/fundingandpay/ResultStatus;->FAILED:Lgcash/common_data/model/fundingandpay/ResultStatus;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->access$finishWithResult(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;Lgcash/common_data/model/fundingandpay/ResultStatus;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFailedLoadUrl()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;->access$getTAG$p(Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FAILED TO LOAD URL"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 15
    .line 16
    const-class v2, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x20000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity$loadCustomTab$1;->a:Lgcash/module/fundingandpay/presentation/ui/customtab/CustomTabActivity;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSuccessLoadUrl()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
