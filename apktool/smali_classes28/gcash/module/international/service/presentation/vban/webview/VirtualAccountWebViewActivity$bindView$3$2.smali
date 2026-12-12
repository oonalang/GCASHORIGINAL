.class public final Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/service/utils/InternationalServiceWebClient$ISWebClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;->bindView(Lgcash/module/international/service/databinding/ActivityInternationalServiceWebviewBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2",
        "Lgcash/module/international/service/utils/InternationalServiceWebClient$ISWebClientListener;",
        "onCheckUrlParams",
        "",
        "url",
        "",
        "onWebError",
        "onOpenOtherApp",
        "module-international-service_prodRelease"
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
.field final synthetic a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->b(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onCheckUrlParams(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;->onCheckWebviewURL(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOpenOtherApp(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.intent.action.VIEW"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onWebError()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity$bindView$3$2;->a:Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;

    .line 8
    .line 9
    new-instance v4, Lgcash/module/international/service/presentation/vban/webview/b;

    .line 10
    .line 11
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/vban/webview/b;-><init>(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;->onShowGenericError$default(Lgcash/module/international/service/presentation/vban/webview/VirtualAccountWebViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
