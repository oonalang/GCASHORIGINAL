.class public abstract Lgcash/module/ginsure/navigation/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ConsentShareDataDialogPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$CustomNonZolozDialogPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$CustomVerifyEmailDialogPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$GInsureDashboardPopupPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToAppContainerViaUri;,
        Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;,
        Lgcash/module/ginsure/navigation/NavigationRequest$GInsureTutorial;,
        Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;,
        Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;,
        Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutRenewCancelErrorPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutoRenewConfirmationPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowCancelProtectPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorBlankImgUrl;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$SmsInsureDialogPrompt;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;,
        Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0018\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0018\"#$%&\'()*+,-./0123456789\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "SmsInsureDialogPrompt",
        "ConsentShareDataDialogPrompt",
        "CustomVerifyEmailDialogPrompt",
        "CustomNonZolozDialogPrompt",
        "InsuranceLegionErrorDialogPrompt",
        "ToSSLErrorDialog",
        "ToConnectionErrorDialog",
        "ToGenericSubmitTicketDialog",
        "OpenWebView",
        "GInsureToComponent",
        "OpenInsuranceMarketplaceAppContainer",
        "GInsureToAppContainerViaUri",
        "ToViewAllProductsActivity",
        "ToSearchPage",
        "GInsureTutorial",
        "ChubbExternalRedirect",
        "ShowErrorPrompt",
        "ShowErrorBlankImgUrl",
        "ShowExternalRedirectionPrompt",
        "ShowCancelProtectPrompt",
        "ShowAutRenewCancelErrorPrompt",
        "ShowAutoRenewConfirmationPrompt",
        "OpenBuyLoadCoc",
        "GInsureDashboardPopupPrompt",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ConsentShareDataDialogPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$CustomNonZolozDialogPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$CustomVerifyEmailDialogPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$GInsureDashboardPopupPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToAppContainerViaUri;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$GInsureToComponent;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$GInsureTutorial;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutRenewCancelErrorPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutoRenewConfirmationPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowCancelProtectPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorBlankImgUrl;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$SmsInsureDialogPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ToSearchPage;",
        "Lgcash/module/ginsure/navigation/NavigationRequest$ToViewAllProductsActivity;",
        "module-ginsure_prodRelease"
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
.field private final a:Lgcash/common_presentation/navigation/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public final getDirection()Lgcash/common_presentation/navigation/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
