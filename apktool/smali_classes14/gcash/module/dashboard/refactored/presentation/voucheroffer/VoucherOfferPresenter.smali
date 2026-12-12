.class public final Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;",
        "Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;)V",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "voucherOffer",
        "",
        "setVoucherOffer",
        "(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V",
        "onCloseClicked",
        "()V",
        "",
        "url",
        "onCtaClicked",
        "(Ljava/lang/String;)V",
        "recordOfferTakeoverViewed",
        "a",
        "Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "cleverTapService",
        "Lcom/clevertap/android/sdk/CleverTapAPI;",
        "c",
        "e",
        "()Lcom/clevertap/android/sdk/CleverTapAPI;",
        "cleverTap",
        "d",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoucherOfferPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoucherOfferPresenter.kt\ngcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 10
    .line 11
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/voucheroffer/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/voucheroffer/e;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/e;-><init>(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->d(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/gcash/iap/foundation/api/GCleverTapService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->c()Lcom/gcash/iap/foundation/api/GCleverTapService;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lcom/gcash/iap/foundation/api/GCleverTapService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final d(Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    :goto_1
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "CleverTapAPI is not initialized"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "VoucherOfferContract.View must be a Context"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method private final e()Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lcom/gcash/iap/foundation/api/GCleverTapService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public onCloseClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->finishView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCtaClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->d:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->e()Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitClickedEventForID(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->openCtaUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_2
    return-void
.end method

.method public recordOfferTakeoverViewed()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "+"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static {v1, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    new-instance v2, Ljava/util/Date;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "date"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "phone"

    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "public_user_id"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x3

    .line 70
    new-array v3, v3, [Lkotlin/Pair;

    .line 71
    .line 72
    aput-object v2, v3, v4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput-object v1, v3, v2

    .line 76
    .line 77
    aput-object v0, v3, v5

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->f()Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "offer_takeover_viewed"

    .line 88
    .line 89
    invoke-interface {v1, v2, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setVoucherOffer(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V
    .locals 3
    .param p1    # Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->d:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v1, v0

    .line 12
    :goto_1
    if-nez v1, :cond_2

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->e()Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitViewedEventForID(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    if-eqz p1, :cond_1b

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "nav_header_label"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v1, v0

    .line 53
    :goto_2
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setHeader(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const-string v1, "list_header_label"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move-object v1, v0

    .line 78
    :goto_3
    if-eqz v1, :cond_7

    .line 79
    .line 80
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setSubHeader(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const-string v1, "voucher_logo"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lez v2, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move-object v1, v0

    .line 103
    :goto_4
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setVoucherLogo(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    const-string v1, "voucher_name"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move-object v1, v0

    .line 128
    :goto_5
    if-eqz v1, :cond_b

    .line 129
    .line 130
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 131
    .line 132
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setVoucherTitle(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    const-string v1, "voucher_description"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-lez v2, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    move-object v1, v0

    .line 153
    :goto_6
    if-eqz v1, :cond_d

    .line 154
    .line 155
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 156
    .line 157
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setVoucherDesc(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    const-string v1, "discount_label"

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_e

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_e
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 178
    .line 179
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setDiscountLabel(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_f
    :goto_7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 184
    .line 185
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->hideDiscountLabel()V

    .line 186
    .line 187
    .line 188
    :goto_8
    const-string v1, "discounted_price"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_11

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-lez v2, :cond_10

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_10
    move-object v1, v0

    .line 206
    :goto_9
    if-eqz v1, :cond_11

    .line 207
    .line 208
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 209
    .line 210
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setDiscountedPrice(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    const-string v1, "original_price"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v1, :cond_13

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_12

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_12
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 231
    .line 232
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setOriginalPrice(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_13
    :goto_a
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 237
    .line 238
    invoke-interface {v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->hideOriginalPrice()V

    .line 239
    .line 240
    .line 241
    :goto_b
    const-string v1, "voucher_valid_until"

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v1, :cond_15

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-lez v2, :cond_14

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_14
    move-object v1, v0

    .line 259
    :goto_c
    if-eqz v1, :cond_15

    .line 260
    .line 261
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 262
    .line 263
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setValidity(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_15
    const-string v1, "img_timer"

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_17

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_16

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_16
    move-object v1, v0

    .line 284
    :goto_d
    if-eqz v1, :cond_17

    .line 285
    .line 286
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 287
    .line 288
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setValidUntilIcon(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_17
    const-string v1, "cta_label"

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_19

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-lez v2, :cond_18

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_18
    move-object v1, v0

    .line 309
    :goto_e
    if-eqz v1, :cond_19

    .line 310
    .line 311
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 312
    .line 313
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setCtaLabel(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_19
    const-string v1, "voucher_bg_image"

    .line 317
    .line 318
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz p1, :cond_1b

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-lez v1, :cond_1a

    .line 331
    .line 332
    move-object v0, p1

    .line 333
    :cond_1a
    if-eqz v0, :cond_1b

    .line 334
    .line 335
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferPresenter;->a:Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;

    .line 336
    .line 337
    invoke-interface {p1, v0}, Lgcash/module/dashboard/refactored/presentation/voucheroffer/VoucherOfferContract$View;->setVoucherCardBackground(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_1b
    return-void
.end method
