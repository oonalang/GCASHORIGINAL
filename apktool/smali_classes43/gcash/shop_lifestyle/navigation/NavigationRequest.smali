.class public abstract Lgcash/shop_lifestyle/navigation/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/shop_lifestyle/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToConnectionErrorDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToEmptyAmountDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToGenericErrorDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToServiceUnavailableErrorDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainer;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainerViaUri;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToComponent;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToInvalidNumberDialog;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ToAppContainerViaUri;,
        Lgcash/shop_lifestyle/navigation/NavigationRequest$ToSkuActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\r\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\r\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "ShopLifeToAppContainer",
        "ShopLifeToAppContainerViaUri",
        "ShopLifeToComponent",
        "ShopLifeToInvalidNumberDialog",
        "NavigateToGenericErrorDialog",
        "NavigateToConnectionErrorDialog",
        "NavigateToServiceUnavailableErrorDialog",
        "NavigateToResponseErrorDialog",
        "NavigateToEmptyAmountDialog",
        "ToAppContainerViaUri",
        "BuyloadToInvalidNumberDialog",
        "ToSkuActivity",
        "ContactSelection",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToConnectionErrorDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToEmptyAmountDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToGenericErrorDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToServiceUnavailableErrorDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainer;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainerViaUri;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToComponent;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToInvalidNumberDialog;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ToAppContainerViaUri;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ToSkuActivity;",
        "shop-lifestyle_prodRelease"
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

    iput-object p1, p0, Lgcash/shop_lifestyle/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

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
    invoke-direct {p0, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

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
    iget-object v0, p0, Lgcash/shop_lifestyle/navigation/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
