.class public final Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J5\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ9\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\u000f\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u001f\u0010+\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u000f\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010\u000eJ\u000f\u0010/\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008/\u0010\u000eJ\u000f\u00100\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00080\u0010\u000eJ\u000f\u00101\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u0010\u000eJ\u000f\u00102\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00082\u0010\u000eJ\u001f\u00106\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`5H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u001603j\u0008\u0012\u0004\u0012\u00020\u0016`5H\u0016\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00089\u0010\u000eJ\u001d\u0010<\u001a\u00020\u000c2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000c0:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008>\u0010\u000eJ\u000f\u0010?\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008?\u0010\u000eJ\u0019\u0010B\u001a\u00020\u000c2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008D\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0017\u0010V\u001a\u00020Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010^\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010[R\u0018\u0010b\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010[R\u0018\u0010d\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010[R\u0018\u0010f\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010[R\u0018\u0010h\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010[R\u0016\u0010k\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010m\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010[R\u0018\u0010!\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010[R\u0018\u0010p\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010[R\u0016\u0010t\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010v\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010[R\u0018\u0010x\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010[R\u0018\u0010z\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010[R\u0016\u0010|\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010XR\u0016\u0010~\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010XR\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010[R\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010[R\u0018\u0010\u0084\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010XR\u001a\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010[R\u001a\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010[R\u001a\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010[R\u001a\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010[R\u001a\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010[R\u001a\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010[R\u0019\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010[R\u0018\u0010\u0093\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010XR\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0095\u0001R\u0019\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010[R\u001a\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010[R\u001a\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009c\u0001\u0010[R\u001a\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0001\u0010[R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a8\u0001\u001a\u00030\u00a4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0005\u0008Z\u0010\u00a7\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;",
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Presenter;",
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;",
        "view",
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;)V",
        "",
        "",
        "getMinMaxValue",
        "()Ljava/util/List;",
        "",
        "onCreate",
        "()V",
        "",
        "id",
        "onClick",
        "(I)V",
        "",
        "onOptionsSelected",
        "(Ljava/lang/Integer;)Z",
        "",
        "code",
        "icon",
        "fund",
        "token",
        "onProceedSellOrder",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "checkMaintenanceMode",
        "rating",
        "header",
        "msg",
        "firstSubscription",
        "validateBuy",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "showNextScreenFromDialog",
        "showNextScreenFromAtramDialog",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "setFundPerformanceWebView",
        "setRiskWebView",
        "setLearnMoreWebView",
        "setDeclarationWebView",
        "setTermsWebView",
        "setProspectusWebView",
        "Ljava/util/ArrayList;",
        "Lcom/github/mikephil/charting/data/Entry;",
        "Lkotlin/collections/ArrayList;",
        "getDataSetEntry",
        "()Ljava/util/ArrayList;",
        "getXAxisLAbel",
        "proceedToHelpCenter",
        "Lkotlin/Function0;",
        "axn",
        "guardDoubleClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "updateTimeStampRiskWaiver",
        "shouldSellVisible",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
        "data",
        "setData",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V",
        "onRegisterPep",
        "a",
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;",
        "b",
        "Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common/android/application/util/CommandSetter;",
        "d",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "e",
        "Z",
        "askPep",
        "f",
        "Ljava/lang/String;",
        "kidsUrl",
        "g",
        "rdsUrl",
        "h",
        "dotUrl",
        "i",
        "prodCode",
        "j",
        "prodName",
        "k",
        "prodIcon",
        "l",
        "ptcUrl",
        "m",
        "F",
        "redeemValue",
        "n",
        "asOf",
        "o",
        "p",
        "marketUnitValue",
        "",
        "q",
        "J",
        "mLastClickTime",
        "r",
        "minimalRedeem",
        "s",
        "subscribeProcessingDays",
        "t",
        "redeemProcessingDays",
        "u",
        "isUs",
        "v",
        "disableBuyBtn",
        "w",
        "infocard",
        "x",
        "pendingBuyAmount",
        "y",
        "dividendIdentifier",
        "z",
        "fundType",
        "A",
        "tncUrl",
        "B",
        "prospectusUrl",
        "C",
        "learnMoreDividend",
        "D",
        "minimalSubscribe",
        "E",
        "asOfAmount",
        "minimalMaintainingBalance",
        "G",
        "allowSubscription",
        "H",
        "Ljava/lang/Float;",
        "minSubscribe",
        "I",
        "minTopUp",
        "minMaintainBalUnit",
        "K",
        "buyOrderTerms",
        "L",
        "sellOrderTerms",
        "M",
        "totalUnits",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;",
        "N",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;",
        "askFor",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "O",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductDashboardPresenter.kt\ngcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,573:1\n1#2:574\n*E\n"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:F

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:J

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Z

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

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
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "getInstance(...)"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    const-string p2, ""

    .line 38
    .line 39
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->o:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "0.0"

    .line 58
    .line 59
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->r:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->t:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->z:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->A:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->B:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->C:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "0.00"

    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->D:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->F:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->G:Z

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 94
    .line 95
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 96
    .line 97
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->J:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->L:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p2, Lgcash/module/investment/investment_products/product_dashboard/c;

    .line 106
    .line 107
    invoke-direct {p2}, Lgcash/module/investment/investment_products/product_dashboard/c;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->O:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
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
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getAsOf$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAsOfAmount$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContentSquareService(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFirstSubscription$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMarketUnitValue$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMinMaintainBalUnit$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMinimalMaintainingBalance$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMinimalRedeem$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProdName$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRedeemProcessingDays$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSellOrderTerms$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotalUnits$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->e()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final f()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->O:Lkotlin/Lazy;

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

.method private static final g(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getBtnSell()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getProductCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 20
    .line 21
    invoke-interface {v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, p0, v0, v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->onProceedSellOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 30
    .line 31
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getBtnBuy()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->checkMaintenanceMode()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final h(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-nez v0, :cond_3

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_3
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showProductName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getDescription()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showDescription(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getRisk_profile()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile1;->getProduct_risk_desc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v0, v1

    .line 76
    :goto_2
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showRiskDesc(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getRisk_profile()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile1;->getUser_risk_desc()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, v1

    .line 101
    :goto_3
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showUserRiskDesc(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_topup()Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMinInvestment(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getPerf_oneyear()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    const-string v2, "0.00"

    .line 148
    .line 149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v0, v1

    .line 157
    :goto_4
    if-nez v0, :cond_8

    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 160
    .line 161
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getPerfOneYear()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_8
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showReturn(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 169
    .line 170
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getAmount()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v0, v1

    .line 192
    :goto_5
    if-nez v0, :cond_b

    .line 193
    .line 194
    :cond_a
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 195
    .line 196
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getAmount()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_b
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMarketValue(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 204
    .line 205
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getPending_redeem_amount()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showPendingRedemption(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 225
    .line 226
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getPending_subscribe_amount()Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showPendingSubscription(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 246
    .line 247
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDividend_notif()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move-object v0, v1

    .line 259
    :goto_6
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMessageDividend(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 263
    .line 264
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDividend_notif()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;->getHeader()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move-object v0, v1

    .line 276
    :goto_7
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showHeaderDividend(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 280
    .line 281
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getLast_nav_date()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_e

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    move-object v0, v1

    .line 305
    :goto_8
    if-nez v0, :cond_f

    .line 306
    .line 307
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 308
    .line 309
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getLastNavDate()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_f
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showNavpuAsOnDate(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 317
    .line 318
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getLast_nav()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_10

    .line 337
    .line 338
    const-string v2, "0"

    .line 339
    .line 340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_10

    .line 345
    .line 346
    move-object v1, v0

    .line 347
    :cond_10
    if-nez v1, :cond_12

    .line 348
    .line 349
    :cond_11
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 350
    .line 351
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getLastNav()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_12
    invoke-interface {p2, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showNavpuText(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 359
    .line 360
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getTotal_units()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showTotalUnit(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 376
    .line 377
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMin_maintaining_bal()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {p2, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMinimumBalance(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 393
    .line 394
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_redeem()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p2, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMinimalRedeem(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->shouldSellVisible()V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 413
    .line 414
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showChart()V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 418
    .line 419
    iget-object p0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 420
    .line 421
    invoke-interface {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getProviderName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-interface {p1, p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showProviderName(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p0
.end method

.method private static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public checkMaintenanceMode()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;

    .line 4
    .line 5
    const-string v2, "GFUNDS_SUBSCRIPTION"

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;-><init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->requestMaintenanceMode(Ljava/lang/String;Lgcash/common/android/util/ApiCallListener;)V

    .line 11
    .line 12
    .line 13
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
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSetEntry()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getLineDataEntry()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMinMaxValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getYAxis()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getProvider()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXAxisLAbel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getXAxisLabel()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-wide v2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->q:J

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
    iput-wide v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->q:J

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/product_dashboard/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lgcash/module/investment/investment_products/product_dashboard/d;-><init>(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->guardDoubleClick(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getResponseData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->setData(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showProductIcon(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->w:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 31
    .line 32
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showInfoCard()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->v:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 40
    .line 41
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->enableBtnClick()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->z:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, "MF"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 58
    .line 59
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showFooterForBimi()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 64
    .line 65
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showFooter()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->y:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 73
    .line 74
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showDividendInfoCard()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->D:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "0.00"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 88
    .line 89
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showFundDetails()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 94
    .line 95
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->hideFundDetails()V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    cmpg-float v0, v0, v1

    .line 150
    .line 151
    if-gez v0, :cond_8

    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 157
    .line 158
    :goto_3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v1, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMinInitialInvestment(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "GFunds Icon - Dashboard - All Funds - Product Details"

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getBtnHomeId()I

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
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public onProceedSellOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string p3, "token"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "im_proddash_redeem"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 34
    .line 35
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 39
    .line 40
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$onProceedSellOrder$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p3, p2, p4}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$onProceedSellOrder$1;-><init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->requestRedeem(Ljava/lang/String;Lgcash/common/android/util/ApiCallListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onRegisterPep()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->N:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->nextScreenPepReg(ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewResult(II)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x40a

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->e:Z

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 12
    .line 13
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRating()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 18
    .line 19
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRiskRatingHeader()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 24
    .line 25
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRatingMsg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 30
    .line 31
    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->o:Ljava/lang/String;

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->validateBuy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    :goto_1
    const/16 p1, 0x3f2

    .line 44
    .line 45
    if-eq p2, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x22b8

    .line 48
    .line 49
    if-eq p2, p1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->setResultAndFinished(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public proceedToHelpCenter()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showHelpCenter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V
    .locals 5
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;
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
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "this is "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "mapping"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_15

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getAsk_for()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->N:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AskFor;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getAsk_pep()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_1
    iput-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->e:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getKiids_url()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getRds_url()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDot_url()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getTnc_url()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->A:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getGraph_nav()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setChartData(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getCode()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v0, v2

    .line 111
    :goto_2
    if-nez v0, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 114
    .line 115
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getProductCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_4
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v0, v2

    .line 143
    :goto_3
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 146
    .line 147
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_7
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 154
    .line 155
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getProductIcon()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getPta_url()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getAmount()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object v0, v2

    .line 189
    :goto_4
    if-nez v0, :cond_a

    .line 190
    .line 191
    :cond_9
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 192
    .line 193
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getAmount()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_a
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getLast_nav_date()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move-object v0, v2

    .line 223
    :goto_5
    if-nez v0, :cond_c

    .line 224
    .line 225
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 226
    .line 227
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getLastNavDate()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_c
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->o:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->is_us()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->u:Z

    .line 244
    .line 245
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDisabl_buy_btn()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->v:Z

    .line 250
    .line 251
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 252
    .line 253
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getInfoCards()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v0, v3}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->setCarouselAdapter(Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getPending_subscribe_amount()Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getFund_type()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->z:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->is_dividend()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput-boolean v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->y:Z

    .line 305
    .line 306
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getProspectus_url()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->B:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getLast_nav()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/4 v4, 0x1

    .line 333
    if-nez v3, :cond_d

    .line 334
    .line 335
    const-string v3, "0"

    .line 336
    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_d

    .line 342
    .line 343
    move v1, v4

    .line 344
    :cond_d
    if-eqz v1, :cond_e

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_e
    move-object v0, v2

    .line 348
    :goto_6
    if-nez v0, :cond_f

    .line 349
    .line 350
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 351
    .line 352
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getLastNav()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_f
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getTotal_units()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMin_maintainbal_unit()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->J:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getAllow_subscription()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_10
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getAllow_subscription()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "null"

    .line 404
    .line 405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_11
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getAllow_subscription()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    :cond_12
    :goto_7
    iput-boolean v4, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->G:Z

    .line 421
    .line 422
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getSubscription_tnc_url()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getRedemption_tnc_url()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->L:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getRisk_rating()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskRatings;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 441
    .line 442
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskRatings;->getValue()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-interface {v1, v3}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setRating(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 450
    .line 451
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskRatings;->getHeader()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v1, v3}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setRiskRatingHeader(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 459
    .line 460
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskRatings;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v1, v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setRatingMsg(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 468
    .line 469
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_subscribe()Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setMinimumSubscribe(Ljava/lang/Float;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 485
    .line 486
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_topup()Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->setMinimumTop(Ljava/lang/Float;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getPending_redeem_amount()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iput v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->m:F

    .line 514
    .line 515
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_subscribe()Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->H:Ljava/lang/Float;

    .line 528
    .line 529
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_topup()Ljava/lang/Float;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->I:Ljava/lang/Float;

    .line 542
    .line 543
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMinimal_redeem_unit()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->r:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getMin_maintaining_bal()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->F:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getSubscription_processing_days()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getRedemption_processing_days()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->t:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDividend_notif()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_14

    .line 604
    .line 605
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DividendNotif;->getLearnMoreLink()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_14
    iput-object v2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->C:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;->getDetails()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Details;->getPackage()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Package;->getAmount()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->D:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Lgcash/module/investment/investment_products/product_dashboard/e;

    .line 642
    .line 643
    invoke-direct {v1, p0, p1}, Lgcash/module/investment/investment_products/product_dashboard/e;-><init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V

    .line 644
    .line 645
    .line 646
    new-instance p1, Lgcash/module/investment/investment_products/product_dashboard/f;

    .line 647
    .line 648
    invoke-direct {p1, v1}, Lgcash/module/investment/investment_products/product_dashboard/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 656
    .line 657
    .line 658
    :cond_15
    return-void
.end method

.method public setDeclarationWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_risks"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showDeclarationWebView(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setFundPerformanceWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_fundperf"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showFundPerformanceWebview(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setLearnMoreWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_risks"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->C:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showLearnMoreWebView(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProspectusWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_risks"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->B:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showProspectusWebView(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setRiskWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_risks"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showRiskWebView(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setTermsWebView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_risks"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->A:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->showTermsWebView(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public shouldSellVisible()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_2
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->updateSellButtonVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public showNextScreenFromAtramDialog()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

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
    const-string v3, "im_proddash_subscribe"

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 27
    .line 28
    iget-object v2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface/range {v1 .. v13}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public showNextScreenFromDialog()V
    .locals 21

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
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "im_checkriskprof_proceed"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v3, v4

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 24
    .line 25
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 29
    .line 30
    iget-object v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v9, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->z:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->A:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->B:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    invoke-interface/range {v2 .. v20}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->nextScreenFirstTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public updateTimeStampRiskWaiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->updateTimeStampRiskWaiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public validateBuy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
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
    .param p5    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "header"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "msg"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "token"

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->e:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 29
    .line 30
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showPepRegPrompt()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 35
    .line 36
    invoke-interface {v3}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->getProviderName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "toUpperCase(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_a

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    const-string v4, "subscribe"

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-static {v6, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 93
    .line 94
    invoke-interface {v3, v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showRiskMsg(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 99
    .line 100
    iget-object v5, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v4}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->g:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->z:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->A:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->B:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v19, v1

    .line 135
    .line 136
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v20, v1

    .line 139
    .line 140
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v21, v1

    .line 143
    .line 144
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v22, v1

    .line 147
    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    move-object/from16 v18, v3

    .line 151
    .line 152
    invoke-interface/range {v4 .. v22}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->nextScreenFirstTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 157
    .line 158
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getBundle()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v7, 0x2

    .line 163
    new-array v7, v7, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string v8, "im_proddash_subscribe"

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    aput-object v8, v7, v10

    .line 169
    .line 170
    aput-object v6, v7, v5

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 176
    .line 177
    invoke-interface {v4}, Lgcash/common/android/application/util/Command;->execute()V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const-string v4, "ATRAM"

    .line 183
    .line 184
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iget-object v3, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 191
    .line 192
    invoke-interface {v3, v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showRiskMsgForAtram(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    if-eqz p1, :cond_9

    .line 197
    .line 198
    const-string v1, "MANULIFE IM"

    .line 199
    .line 200
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    const-string v1, "MANULIFE"

    .line 207
    .line 208
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    :cond_8
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 215
    .line 216
    invoke-interface {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showPromptForNonAtramSecondTime()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    iget-object v4, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 221
    .line 222
    iget-object v5, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->i:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v6, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->k:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v7, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->p:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v8, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->n:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v10, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->l:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v11, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->s:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v12, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->x:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v13, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->j:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v14, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->E:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v15, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->K:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->M:Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    invoke-interface/range {v4 .. v16}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->nextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    :goto_2
    iget-object v1, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 251
    .line 252
    iget-object v2, v0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    .line 253
    .line 254
    invoke-interface {v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showError(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
