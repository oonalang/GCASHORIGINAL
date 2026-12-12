.class public final Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u000b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u000f\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008&\u0010\"J\u000f\u0010\'\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0012J\u000f\u0010(\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0012J!\u0010+\u001a\u00020\u000b2\u0008\u0010)\u001a\u0004\u0018\u00010\u001f2\u0006\u0010*\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010/\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00081\u0010\"J\u0017\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00083\u0010\"J\u0017\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00085\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001f\u0010H\u001a\n C*\u0004\u0018\u00010B0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008D\u0010P\u00a8\u0006R"
    }
    d2 = {
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Presenter;",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;",
        "view",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;)V",
        "",
        "requestCode",
        "resultCode",
        "",
        "onViewResult",
        "(II)V",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "onCreate",
        "()V",
        "id",
        "onClick",
        "(Ljava/lang/Integer;)V",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "Lkotlin/Function0;",
        "axn",
        "guardDoubleClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "showAgreementTOS",
        "showLearnMoreLink",
        "",
        "productName",
        "setProductName",
        "(Ljava/lang/String;)V",
        "value",
        "showNavpu",
        "amount",
        "setNavpuAmount",
        "updateTickBoxTimeStampTOS",
        "checkBoxTriggerEventLog",
        "otpTimeStamp",
        "token",
        "validateConfirm",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeConfirm;",
        "t",
        "showSuccess",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeConfirm;)V",
        "setAmount",
        "unit",
        "setUnit",
        "icon",
        "setIcon",
        "a",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;",
        "getView",
        "()Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;",
        "b",
        "Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "",
        "e",
        "J",
        "mLastClickTime",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "f",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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
.field private final a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common/android/application/util/CommandSetter;

.field private e:J

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;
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
    iput-object p1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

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
    iput-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 31
    .line 32
    new-instance p2, Lgcash/module/investment/product_subscription/confirmation/b;

    .line 33
    .line 34
    invoke-direct {p2}, Lgcash/module/investment/product_subscription/confirmation/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->f:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->e(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHashConfigPref$p(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->c()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->f:Lkotlin/Lazy;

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

.method private static final e(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getOtpTimeStamp()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->validateConfirm(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public checkBoxTriggerEventLog()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->getBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "im_subscribe_confirm_checkbox"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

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
    iget-wide v2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->e:J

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
    iput-wide v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->e:J

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getBtnConfirmId()I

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
    new-instance p1, Lgcash/module/investment/product_subscription/confirmation/a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lgcash/module/investment/product_subscription/confirmation/a;-><init>(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->guardDoubleClick(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProductAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->setAmount(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProcessingDays()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->setUnit(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 22
    .line 23
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getMarketUnitAmount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->setMarketUnitAmount(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 31
    .line 32
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getValueAsOf()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->showNavpu(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 40
    .line 41
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 42
    .line 43
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getPendingSubscribeAmount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->setPendingSubscribeAmount(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 51
    .line 52
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getAmountAsOf()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->setNavpuAmount(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProductName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->setProductName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->setIcon(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 78
    .line 79
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "GC-BMPIF"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 92
    .line 93
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getProductCode()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "GC-BMGIF"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 107
    .line 108
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showFooter()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 113
    .line 114
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showFooterForBIMI()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-direct {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - Confirmation"

    .line 122
    .line 123
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onOptionsSelected(Ljava/lang/Integer;)Z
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getBtnHomeId()I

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
    iget-object p1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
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
    iget-object p1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->setResultAndFinished(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAmount(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showAmount(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showIcon(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setNavpuAmount(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showAmountAsOf(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "productName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->setFundName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showUnit(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showAgreementTOS()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getBuyTerms()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->openDialogAgreementTOS(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - Confirmation - Buy Terms"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showLearnMoreLink()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->getLearnMoreStaticUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->openLearnMoreLink(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showNavpu(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showValueAsOf(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showSuccess(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeConfirm;)V
    .locals 5
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeConfirm;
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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->getBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "im_subscribe_success"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 27
    .line 28
    invoke-interface {v0, p1, v3}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->subscribeSuccess(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$SubscribeConfirm;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public updateTickBoxTimeStampTOS()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->updateTimeStampTos()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public validateConfirm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->getBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "im_subscribe_confirm_confirm"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->hasAgreedTos()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->b:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter$validateConfirm$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter$validateConfirm$1;-><init>(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$Provider;->confirmSubscription(Lgcash/common/android/util/ApiCallListenerV2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Please review and agree to the Buy Order Terms to proceed."

    .line 51
    .line 52
    iget-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderPresenter;->a:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderContract$View;->showError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
