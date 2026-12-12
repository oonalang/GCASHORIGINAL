.class public final Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;
.super Landroidx/browser/customtabs/CustomTabsCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->a(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1",
        "Landroidx/browser/customtabs/CustomTabsCallback;",
        "onNavigationEvent",
        "",
        "navigationEvent",
        "",
        "extras",
        "Landroid/os/Bundle;",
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
.field final synthetic c:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;->c:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/browser/customtabs/CustomTabsCallback;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;->c:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

    .line 15
    .line 16
    invoke-interface {p1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;->onFailedLoadUrl()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$safeBroadcast(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object p1, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 28
    .line 29
    iget-object p2, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$safeBroadcast(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
