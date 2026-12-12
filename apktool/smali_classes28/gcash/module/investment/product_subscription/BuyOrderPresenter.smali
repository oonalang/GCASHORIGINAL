.class public final Lgcash/module/investment/product_subscription/BuyOrderPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/product_subscription/BuyOrderContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u000b2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0019\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0019\u0010 \u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0019\u0010\"\u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0019\u0010$\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u001f\u0010\'\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J3\u0010.\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0008\u0010-\u001a\u0004\u0018\u00010\u00082\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u000b2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u000b2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00088\u00107J\u0017\u0010:\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001bJ\u000f\u0010;\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008J\u0010PR\u0017\u0010W\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR$\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010\n\"\u0004\u0008[\u0010\u001b\u00a8\u0006\\"
    }
    d2 = {
        "Lgcash/module/investment/product_subscription/BuyOrderPresenter;",
        "Lgcash/module/investment/product_subscription/BuyOrderContract$Presenter;",
        "Lgcash/module/investment/product_subscription/BuyOrderContract$View;",
        "view",
        "Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/product_subscription/BuyOrderContract$View;Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;)V",
        "",
        "getAmountFromResponse",
        "()Ljava/lang/String;",
        "",
        "onCreate",
        "()V",
        "",
        "id",
        "onClick",
        "(Ljava/lang/Integer;)V",
        "Lkotlin/Function0;",
        "axn",
        "guardDoubleClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "amount",
        "getGCashAmount",
        "(Ljava/lang/String;)V",
        "value",
        "getMarketValue",
        "getValueAsOf",
        "getTotalunits",
        "getNavpu",
        "name",
        "getProductName",
        "icon",
        "getIcon",
        "token",
        "invAmt",
        "getProductPackage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;",
        "data",
        "setData",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;)V",
        "code",
        "validateNext",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "",
        "minimumAmount",
        "getMinimumAmount",
        "(F)V",
        "getMinimumAMountForFirstTime",
        "processingTime",
        "getProcessingTime",
        "isLimit100k",
        "()Z",
        "a",
        "Lgcash/module/investment/product_subscription/BuyOrderContract$View;",
        "getView",
        "()Lgcash/module/investment/product_subscription/BuyOrderContract$View;",
        "b",
        "Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;",
        "",
        "c",
        "J",
        "mLastClickTime",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "e",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/common/android/application/util/CommandSetter;",
        "f",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "g",
        "Ljava/lang/String;",
        "getAmount",
        "setAmount",
        "module-investment_prodRelease"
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
.field private final a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/product_subscription/BuyOrderContract$View;Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/product_subscription/BuyOrderContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 17
    .line 18
    sget-object p2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    new-instance p2, Lgcash/module/investment/product_subscription/a;

    .line 27
    .line 28
    invoke-direct {p2}, Lgcash/module/investment/product_subscription/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->e:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "getInstance(...)"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 47
    .line 48
    const-string p2, "0"

    .line 49
    .line 50
    iput-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->e(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final d()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->e:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final e(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 20
    .line 21
    invoke-interface {v3}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMarketValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v0, v1, v2, v3}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->validateNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final getAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAmountFromResponse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGCashAmount(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showGcashAmount(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIcon(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showIcon(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMarketValue(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showMarketValue(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMinimumAMountForFirstTime(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->setFirstTimeMinimumAmount(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMinimumAmount(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->setMinimumAmount(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNavpu(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->setNavpuText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getProcessingTime(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "processingTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string p1, "1-7"

    .line 16
    .line 17
    :goto_1
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->setProcessingTime(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getProductName(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showProductName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getProductPackage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "invAmt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->getAmount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->setAmountFromResponse(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 23
    .line 24
    new-instance v1, Lgcash/module/investment/product_subscription/BuyOrderPresenter$getProductPackage$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lgcash/module/investment/product_subscription/BuyOrderPresenter$getProductPackage$1;-><init>(Lgcash/module/investment/product_subscription/BuyOrderPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getPackageNav(Lgcash/common/android/util/ApiCallListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getProvider()Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalunits(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showCurrentInvestmentInUnits(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getValueAsOf(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showValueAsOf(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getView()Lgcash/module/investment/product_subscription/BuyOrderContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public guardDoubleClick(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "axn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->c:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->c:J

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public isLimit100k()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->gfundFirebaseConfig()Lgcash/module/investment/data/GfundsMaintenanceMainConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/investment/data/GfundsMaintenanceMainConfig;->getAcqOrderSpiel()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    :goto_1
    return v1
.end method

.method public onClick(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getBtnNextId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    new-instance p1, Lgcash/module/investment/product_subscription/b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lgcash/module/investment/product_subscription/b;-><init>(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->guardDoubleClick(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getGCashAmount(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMarketValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getMarketValue(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 24
    .line 25
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getValueAsOf()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getValueAsOf(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getAmountAsOf()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getNavpu(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 42
    .line 43
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getIcon(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 51
    .line 52
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProcessingTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getProcessingTime(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getProductName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getTotalUnits()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getTotalunits(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 78
    .line 79
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMarketValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 96
    .line 97
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->hideCurrentInvestment()V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 101
    .line 102
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getIsFromFirstBuy()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 109
    .line 110
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMinimumAmount()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getMinimumAmount(F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 118
    .line 119
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMinimumAmount()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getMinimumAMountForFirstTime(F)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 128
    .line 129
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMinimumTopUpAmount()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getMinimumAmount(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 137
    .line 138
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getMinimumTopUpAmount()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getMinimumAMountForFirstTime(F)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-direct {p0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->d()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - Order Placement"

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 155
    .line 156
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "GC-BMPIF"

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 169
    .line 170
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "GC-BMGIF"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    :goto_2
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 185
    .line 186
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showRyseFooter()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public onOptionsSelected(Ljava/lang/Integer;)Z
    .locals 3
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 18
    .line 19
    invoke-interface {p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 24
    .line 25
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getBtnInfoId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->showEnterAmountGuide(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_2
    return v1
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    const/16 p1, 0x22b8

    .line 6
    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/BuyOrderContract$View;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lgcash/module/investment/product_subscription/BuyOrderContract$View;->setResultAndFinished(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAmount(Ljava/lang/String;)V
    .locals 1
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
    iput-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;)V
    .locals 11
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;->getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;->getProducts()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;->getUnit()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v5, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;->getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;->getNett_amount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    :goto_2
    iput-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->setAmountFromResponse(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;->getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;->getProducts()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;->getPackage_code()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_3
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;->getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;->getProducts()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductData;->getProduct_name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    move-object v6, v0

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$GetNav;->getData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeData;->getCustomer_uuid()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    move-object v10, p1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    :goto_5
    const-string p1, ""

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_6
    iget-object v2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 105
    .line 106
    iget-object v4, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v2}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 113
    .line 114
    invoke-interface {p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;

    .line 119
    .line 120
    invoke-interface {p1}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->getProdTnc()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface/range {v2 .. v10}, Lgcash/module/investment/product_subscription/BuyOrderContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public validateNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string p2, "token"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "invAmt"

    .line 7
    .line 8
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "msisdn"

    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "im_subscribe_enteramount_next"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object p2, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    invoke-interface {p2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    cmpl-double p1, p1, v0

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p3, p4}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->getProductPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
