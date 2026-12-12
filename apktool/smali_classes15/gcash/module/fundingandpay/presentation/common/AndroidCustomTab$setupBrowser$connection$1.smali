.class public final Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;
.super Landroidx/browser/customtabs/CustomTabsServiceConnection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->setupBrowser(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1",
        "Landroidx/browser/customtabs/CustomTabsServiceConnection;",
        "onCustomTabsServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "client",
        "Landroidx/browser/customtabs/CustomTabsClient;",
        "onServiceDisconnected",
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
.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->e:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->f:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsServiceConnection;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "client"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->warmup(J)Z

    .line 14
    .line 15
    .line 16
    sget-object v2, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->e:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->f:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

    .line 21
    .line 22
    invoke-static {v2, p1, v0}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$getCustomTabsCallBack(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/browser/customtabs/CustomTabsClient;->newSession(Landroidx/browser/customtabs/CustomTabsCallback;)Landroidx/browser/customtabs/CustomTabsSession;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$setCustomTabSession$p(Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->e:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v4, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->f:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;

    .line 38
    .line 39
    iget-object v6, p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$getCustomTabSession$p()Landroidx/browser/customtabs/CustomTabsSession;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static/range {v2 .. v7}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$launchWithSession(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->access$setCustomTabSession$p(Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
