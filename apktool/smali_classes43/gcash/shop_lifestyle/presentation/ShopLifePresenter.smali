.class public final Lgcash/shop_lifestyle/presentation/ShopLifePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        ">;",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/ShopLifePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;",
        "view",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "",
        "showAdBanner",
        "()V",
        "e",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;",
        "getView",
        "()Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;",
        "f",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "",
        "g",
        "I",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "count",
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
.field private final e:Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "gConfigService"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->e:Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->e:Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public showAdBanner()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->setCount(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_1
    const/4 v2, 0x6

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "glife_shoplifestyle_banner"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_1
    iget-object v4, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "glife_shoplifestyle_banner_target"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v4, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v3, v4

    .line 65
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->e:Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;

    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->getCount()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4, v5, v2, v3}, Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;->addCampaignAds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    invoke-virtual {p0, v2}, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->setCount(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->getCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifePresenter;->e:Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;

    .line 102
    .line 103
    invoke-interface {v0}, Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;->showDefaultAd()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method
