.class public final Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J;\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010#\u001a\u00020\u000b2&\u0010\"\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020 \u0018\u00010\u001fj\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020 \u0018\u0001`!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u00db\u0001\u0010<\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u00010\u00082\u0006\u00106\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00192\u0008\u00108\u001a\u0004\u0018\u00010\u00082\u0006\u00109\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008<\u0010=J+\u0010?\u001a\u0004\u0018\u00010\u00082\u0008\u0010>\u001a\u0004\u0018\u00010\u00082\u0006\u00104\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010\u001b\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0016\u0010T\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0018\u0010W\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR2\u0010Z\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020 `!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;)V",
        "",
        "billerName",
        "logoImage",
        "",
        "setBillerName",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "paymentMethods",
        "",
        "isCIMBEnabled",
        "setPaymentOption",
        "(Ljava/lang/String;Z)V",
        "Lgcash/common_data/model/billspay/ExtendInfoGcredit;",
        "gcreditDataResponse",
        "setGcreditDataResponse",
        "(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V",
        "responseBillerDetails",
        "msisdn",
        "",
        "billProtectAmnt",
        "totalAmount",
        "inputAmt",
        "setH5CashierData",
        "(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "serializableData",
        "processDataFromActivity",
        "(Ljava/util/HashMap;)V",
        "mPaymentId",
        "mConsumerId",
        "mAmount",
        "mAvailableBalance",
        "hasPaymentOptions",
        "poweredBy",
        "confirmPayload",
        "confirmList",
        "mPaymentMethod",
        "billerId",
        "categoryName",
        "acctRef",
        "enrollmentStatus",
        "isHulk",
        "isPayWithBillProtect",
        "billProtectRate",
        "billProtectTimestamp",
        "pageFlow",
        "billerFee",
        "slaText",
        "billerFieldList",
        "isFavorite",
        "deeplink_source",
        "navigateToNextScreen",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "billAmount",
        "getTotalAmountWithBillProtect",
        "(Ljava/lang/String;DD)Ljava/lang/String;",
        "navigationToH5Page",
        "(Ljava/lang/String;)V",
        "getBillerFeeInDouble",
        "(Ljava/lang/String;)D",
        "e",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;",
        "f",
        "Lgcash/common_data/model/billspay/ExtendInfoGcredit;",
        "gcreditData",
        "Lgcash/common_data/model/billspay/ResponseBillerDetails;",
        "g",
        "Lgcash/common_data/model/billspay/ResponseBillerDetails;",
        "billerFiledApiResponse",
        "h",
        "Ljava/lang/String;",
        "i",
        "j",
        "inputAmount",
        "k",
        "Ljava/lang/Double;",
        "billProtectAmountsValue",
        "l",
        "Ljava/util/HashMap;",
        "value",
        "module-paybills_prodRelease"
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
        "SMAP\nPaymentOptionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentOptionsPresenter.kt\ngcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1#2:260\n1869#3,2:261\n*S KotlinDebug\n*F\n+ 1 PaymentOptionsPresenter.kt\ngcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter\n*L\n195#1:261,2\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

.field private g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;)V
    .locals 2
    .param p1    # Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->k:Ljava/lang/Double;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;ZLjava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;ZLjava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->d(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToCashIn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToCashIn;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final e(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;ZLjava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->setOptionsAdapter(Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBillerFeeInDouble(Ljava/lang/String;)D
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
    const-string v0, "billerFee"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public getTotalAmountWithBillProtect(Ljava/lang/String;DD)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-double/2addr v0, p4

    .line 15
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide p4

    .line 19
    mul-double/2addr p4, p2

    .line 20
    add-double/2addr v0, p4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final getView()Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToNextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    move-object/from16 v4, p21

    move-object/from16 v5, p25

    const-string v0, "mPaymentId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConsumerId"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAmount"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAvailableBalance"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoImage"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poweredBy"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmPayload"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmList"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPaymentMethod"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerName"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acctRef"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enrollmentStatus"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageFlow"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billerFieldList"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink_source"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v6, "gcash"

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    invoke-interface {v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->logEventGcash()V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v0

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    invoke-interface {v1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->logEventGcredit()V

    :goto_1
    if-eqz p17, :cond_2

    move-object/from16 v1, p3

    move-wide/from16 v2, p18

    move-wide/from16 v4, p22

    move-object/from16 v17, v16

    .line 4
    invoke-virtual/range {v0 .. v5}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->getTotalAmountWithBillProtect(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    move-object/from16 v17, v16

    .line 5
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    add-double v2, v2, p22

    .line 6
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v2

    .line 7
    :goto_2
    invoke-static {v7}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v4

    .line 8
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v16

    move-wide/from16 v18, v2

    const-string v2, "gcredit"

    if-lez v16, :cond_5

    cmpl-double v3, v18, v4

    if-lez v3, :cond_5

    .line 9
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Lgcash/module/paybills/presentation/paymentoptions/v0;

    invoke-direct {v1, v0}, Lgcash/module/paybills/presentation/paymentoptions/v0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;)V

    .line 11
    new-instance v2, Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientErrorDialog;

    invoke-direct {v2, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientErrorDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    goto :goto_3

    .line 12
    :cond_3
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 13
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientCreditErrorDialog;

    invoke-direct {v1, v2, v3, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToInsufficientCreditErrorDialog;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    goto :goto_3

    .line 14
    :cond_4
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    invoke-direct {v1, v2, v3, v2}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 15
    :goto_3
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    invoke-interface {v1, v3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->enableButton(Z)V

    return-void

    .line 16
    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17
    const-string v4, "hasPaymentOptions"

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v4, "logo_image"

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v4, "powered_by"

    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v4, "confirm_payload"

    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v4, "confirm_list"

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_6

    move-object/from16 v2, p2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    const-string v5, "creditLineId"

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v2, "availableBalance"

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v2, "paymentMethod"

    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v2, "biller_id"

    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v2, "biller_name"

    invoke-interface {v3, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v2, "category_name"

    move-object/from16 v15, p13

    invoke-interface {v3, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v2, "account_refnum"

    move-object/from16 v5, p14

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v2, "str_amount"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v1, "enrollment_status"

    move-object/from16 v2, p15

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v1, "isHulk"

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string v1, "page_Flow"

    move-object/from16 v2, p21

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v1, "biller_fee"

    invoke-static/range {p22 .. p23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static/range {p24 .. p24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "sla_text"

    move-object/from16 v2, p24

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v1, "billerField_list"

    move-object/from16 v5, p25

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v1, "isFavourite"

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p27

    move-object/from16 v2, v17

    .line 37
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p17, :cond_8

    if-nez p20, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v4, p20

    .line 38
    :goto_5
    const-string v1, "billProtectPayload"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v1, "billProtectPremium"

    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v1, "isPayWithBillProtect"

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_8
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;

    invoke-direct {v1, v3}, Lgcash/module/paybills/navigation/NavigationRequest$ConfirmationPage;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void
.end method

.method public navigationToH5Page(Ljava/lang/String;)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "billerName"

    .line 6
    .line 7
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 11
    .line 12
    if-eqz v1, :cond_13

    .line 13
    .line 14
    const-string v8, "billerFiledApiResponse"

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v9

    .line 35
    :cond_2
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getFields()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lgcash/common_data/model/billspay/BillerField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerField;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerField;->getVarname()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Lgcash/common_data/model/billspay/NewBillerFields;

    .line 64
    .line 65
    iget-object v6, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->l:Ljava/util/HashMap;

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    const-string v6, "value"

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v9

    .line 75
    :cond_3
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v4, v7, v3, v6}, Lgcash/common_data/model/billspay/NewBillerFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v1, Lgcash/common_data/model/billspay/BillerFieldsData;

    .line 87
    .line 88
    iget-object v3, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v9

    .line 96
    :cond_5
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getFee()Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v9

    .line 112
    :cond_6
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getHeader_sla()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v9

    .line 124
    :cond_7
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getFields()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lgcash/common_data/model/billspay/BillerField;

    .line 134
    .line 135
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/BillerField;->getBiller_id()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 140
    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v6, v9

    .line 147
    :cond_8
    invoke-virtual {v6}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getLogo()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/billspay/BillerFieldsData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v13, Lgcash/common_data/model/billspay/BillerFieldsTransaction;

    .line 155
    .line 156
    iget-object v2, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->j:Ljava/lang/String;

    .line 157
    .line 158
    const-string v3, "inputAmount"

    .line 159
    .line 160
    if-nez v2, :cond_9

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v9

    .line 166
    :cond_9
    invoke-direct {v13, v2, v1}, Lgcash/common_data/model/billspay/BillerFieldsTransaction;-><init>(Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldsData;)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lgcash/common_data/model/billspay/BillerProtect;

    .line 170
    .line 171
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->j:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v1, :cond_a

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v9

    .line 179
    :cond_a
    iget-object v2, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->k:Ljava/lang/Double;

    .line 180
    .line 181
    iget-object v3, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 182
    .line 183
    if-nez v3, :cond_b

    .line 184
    .line 185
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v3, v9

    .line 189
    :cond_b
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getBillProtect()Lgcash/common_data/model/billspay/BillProtectData;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillProtectData;->getPremium()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_2

    .line 200
    :cond_c
    move-object v3, v9

    .line 201
    :goto_2
    iget-object v4, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 202
    .line 203
    if-nez v4, :cond_d

    .line 204
    .line 205
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v4, v9

    .line 209
    :cond_d
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getBillProtect()Lgcash/common_data/model/billspay/BillProtectData;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillProtectData;->getBillProtectId()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    goto :goto_3

    .line 220
    :cond_e
    move-object v4, v9

    .line 221
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v12, v1, v2, v3, v4}, Lgcash/common_data/model/billspay/BillerProtect;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lgcash/common_data/model/billspay/BillerResponse;

    .line 229
    .line 230
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 231
    .line 232
    if-nez v1, :cond_f

    .line 233
    .line 234
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v1, v9

    .line 238
    :cond_f
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ResponseBillerDetails;->getFee()Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->h:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v1, :cond_10

    .line 249
    .line 250
    const-string v1, "msisdn"

    .line 251
    .line 252
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v15, v9

    .line 256
    goto :goto_4

    .line 257
    :cond_10
    move-object v15, v1

    .line 258
    :goto_4
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 259
    .line 260
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    iget-object v1, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->i:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v1, :cond_11

    .line 271
    .line 272
    const-string v1, "totalAmount"

    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v17, v9

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_11
    move-object/from16 v17, v1

    .line 281
    .line 282
    :goto_5
    const-string v18, "BILLS_PAY"

    .line 283
    .line 284
    invoke-direct/range {v11 .. v18}, Lgcash/common_data/model/billspay/BillerResponse;-><init>(Lgcash/common_data/model/billspay/BillerProtect;Lgcash/common_data/model/billspay/BillerFieldsTransaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lgcash/module/paybills/navigation/NavigationRequest$NavigateToCashier;

    .line 288
    .line 289
    const-string v2, "bizType"

    .line 290
    .line 291
    const-string v3, "BILLS_PAY"

    .line 292
    .line 293
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v3, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->f:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    .line 298
    .line 299
    if-nez v3, :cond_12

    .line 300
    .line 301
    const-string v3, "gcreditData"

    .line 302
    .line 303
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_12
    move-object v9, v3

    .line 308
    :goto_6
    invoke-virtual {v9}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "installmentInfo"

    .line 317
    .line 318
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, "billData"

    .line 323
    .line 324
    invoke-static {v11}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v5, 0x2

    .line 333
    new-array v6, v5, [Lkotlin/Pair;

    .line 334
    .line 335
    aput-object v3, v6, v10

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    aput-object v4, v6, v3

    .line 339
    .line 340
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v6, "data"

    .line 349
    .line 350
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-array v5, v5, [Lkotlin/Pair;

    .line 355
    .line 356
    aput-object v2, v5, v10

    .line 357
    .line 358
    aput-object v4, v5, v3

    .line 359
    .line 360
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-direct {v1, v2}, Lgcash/module/paybills/navigation/NavigationRequest$NavigateToCashier;-><init>(Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 368
    .line 369
    .line 370
    :cond_13
    return-void
.end method

.method public processDataFromActivity(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->l:Ljava/util/HashMap;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public setBillerName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logoImage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 24
    .line 25
    invoke-interface {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->setLogoImage()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 30
    .line 31
    invoke-interface {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->setBillerName()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setGcreditDataResponse(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/ExtendInfoGcredit;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->f:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    .line 4
    .line 5
    :cond_1
    return-void
.end method

.method public setH5CashierData(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string v0, "totalAmount"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inputAmt"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "fromJson(...)"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 30
    .line 31
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->g:Lgcash/common_data/model/billspay/ResponseBillerDetails;

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->k:Ljava/lang/Double;

    .line 43
    .line 44
    iput-object p5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->j:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setPaymentOption(Ljava/lang/String;Z)V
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
    const-string v0, "paymentMethods"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter$setPaymentOption$payMethodType$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter$setPaymentOption$payMethodType$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.PaymentMethods>"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;

    .line 38
    .line 39
    invoke-interface {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;->displayPayOptionWrapper()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    invoke-static {v0}, Lio/reactivex/Observable;->fromArray([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lgcash/module/paybills/presentation/paymentoptions/w0;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/w0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;Z)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lgcash/module/paybills/presentation/paymentoptions/x0;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lgcash/module/paybills/presentation/paymentoptions/x0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
