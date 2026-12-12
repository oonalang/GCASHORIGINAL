.class public final Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;
.super Lgcash/module/investment/common/BaseNotificationPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J3\u0010#\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010\'\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00192\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u00152\u0006\u0010/\u001a\u00020+2\u0006\u00100\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00083\u0010\u0017J\u0011\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00085\u00106JG\u0010;\u001a\u00020\u00152\u0006\u00107\u001a\u0002042\u0006\u0010\u001f\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00192\u0008\u00108\u001a\u0004\u0018\u00010\u00192\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u000204H\u0016\u00a2\u0006\u0004\u0008=\u00106JU\u0010E\u001a\u00020\u00152\u0008\u0010>\u001a\u0004\u0018\u0001042\u0008\u0010?\u001a\u0004\u0018\u0001042\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u00107\u001a\u0004\u0018\u0001042\u0008\u0010B\u001a\u0004\u0018\u0001042\u0008\u0010C\u001a\u0004\u0018\u0001042\u0008\u0010D\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010G\u001a\u00020\u00152\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010J\u001a\u00020\u00152\u0008\u0010I\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010L\u001a\u00020\u00152\u0008\u0010&\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008L\u0010HR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010d\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001b\u0010j\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010iR\u0017\u0010p\u001a\u00020k8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u0017\u0010%\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010*R\u0014\u0010\u001f\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010\"\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008v\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001b\u0010~\u001a\u00020{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010g\u001a\u0004\u0008|\u0010}R\'\u0010\u0082\u0001\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u00106\"\u0005\u0008\u0081\u0001\u0010KR\'\u0010\u0085\u0001\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008h\u0010\u007f\u001a\u0005\u0008\u0083\u0001\u00106\"\u0005\u0008\u0084\u0001\u0010KR(\u0010\u0089\u0001\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010\u007f\u001a\u0005\u0008\u0087\u0001\u00106\"\u0005\u0008\u0088\u0001\u0010KR(\u0010\u008d\u0001\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0001\u0010\u007f\u001a\u0005\u0008\u008b\u0001\u00106\"\u0005\u0008\u008c\u0001\u0010KR!\u0010\u0091\u0001\u001a\r \u008f\u0001*\u0005\u0018\u00010\u008e\u00010\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0090\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;",
        "Lgcash/module/investment/common/BaseNotificationPresenter;",
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Presenter;",
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;",
        "view",
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;",
        "provider",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "autoInvestScheduleUseCase",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "autoInvestScheduleUseCaseWC",
        "Lgcash/module/investment/domain/PendingOrdersUseCase;",
        "pendingOrdersUseCase",
        "Lgcash/module/investment/util/firebase/FirebaseHelper;",
        "firebaseHelper",
        "<init>",
        "(Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;Lgcash/module/investment/domain/PendingOrdersUseCase;Lgcash/module/investment/util/firebase/FirebaseHelper;)V",
        "Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "t",
        "()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "o",
        "",
        "u",
        "()V",
        "v",
        "",
        "isWcv5Enabled",
        "()Z",
        "onCreate",
        "Landroid/os/Bundle;",
        "bundle",
        "flag",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;",
        "mData",
        "isFromBuy",
        "proceedToProductList",
        "(Landroid/os/Bundle;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V",
        "bundleLogs",
        "mProductDetailList",
        "proceedToAutoInvestList",
        "(Landroid/os/Bundle;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V",
        "getBundle",
        "()Landroid/os/Bundle;",
        "",
        "id",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "getTxnHistory",
        "",
        "getPendingTitle",
        "()Ljava/lang/String;",
        "token",
        "isFromAutoInvest",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;",
        "autoInvestList",
        "getProduct",
        "(Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;)V",
        "getToken",
        "productCode",
        "productIcon",
        "",
        "fund",
        "scenarioCode",
        "providerName",
        "productName",
        "viewProductDetail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getAutoInvestList",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V",
        "pendingTitle",
        "getPendingOders",
        "(Ljava/lang/String;)V",
        "getAutoInvestListWC",
        "b",
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;",
        "getView",
        "()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;",
        "c",
        "Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;",
        "getProvider",
        "()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;",
        "d",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "getAutoInvestScheduleUseCase",
        "()Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "e",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "getAutoInvestScheduleUseCaseWC",
        "()Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "f",
        "Lgcash/module/investment/domain/PendingOrdersUseCase;",
        "g",
        "Lgcash/module/investment/util/firebase/FirebaseHelper;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lkotlin/Lazy;",
        "q",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "Lgcash/common/android/application/util/CommandSetter;",
        "j",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "k",
        "Landroid/os/Bundle;",
        "getBundleLogs",
        "l",
        "Z",
        "m",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;",
        "n",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;",
        "filteredListData",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "p",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Ljava/lang/String;",
        "getCustomerUUID",
        "setCustomerUUID",
        "customerUUID",
        "getDashToken",
        "setDashToken",
        "dashToken",
        "r",
        "getRiskProfile",
        "setRiskProfile",
        "riskProfile",
        "s",
        "getTotalInvestment",
        "setTotalInvestment",
        "totalInvestment",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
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
        "SMAP\nDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardPresenter.kt\ngcash/module/investment/investment_dashboard/dashboard/DashboardPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,693:1\n1#2:694\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/investment/domain/PendingOrdersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/investment/util/firebase/FirebaseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Z

.field private final m:Z

.field private n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/gcash/iap/foundation/api/GConfigService;


# direct methods
.method public constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;Lgcash/module/investment/domain/PendingOrdersUseCase;Lgcash/module/investment/util/firebase/FirebaseHelper;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/investment/domain/PendingOrdersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/investment/util/firebase/FirebaseHelper;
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
    const-string v0, "autoInvestScheduleUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "autoInvestScheduleUseCaseWC"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pendingOrdersUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "firebaseHelper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lgcash/module/investment/common/BaseNotificationPresenter;-><init>(Lgcash/module/investment/common/BaseNotifcationLog;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->c:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->d:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->e:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->f:Lgcash/module/investment/domain/PendingOrdersUseCase;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->g:Lgcash/module/investment/util/firebase/FirebaseHelper;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 56
    .line 57
    new-instance p1, Lgcash/module/investment/investment_dashboard/dashboard/d;

    .line 58
    .line 59
    invoke-direct {p1}, Lgcash/module/investment/investment_dashboard/dashboard/d;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->i:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "getInstance(...)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 78
    .line 79
    new-instance p1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 85
    .line 86
    new-instance p1, Lgcash/module/investment/investment_dashboard/dashboard/e;

    .line 87
    .line 88
    invoke-direct {p1}, Lgcash/module/investment/investment_dashboard/dashboard/e;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->o:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class p2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 108
    .line 109
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->t:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 110
    .line 111
    return-void
.end method

.method public static final synthetic access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFlag$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUserConfigPref(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isFromBuy$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->w()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->n()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->r(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final o()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->t()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->o:Lkotlin/Lazy;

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

.method private final q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final r(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-interface {p4}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v7, 0x20

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-static/range {v0 .. v8}, Lgcash/module/investment/investment_dashboard/dashboard/c;->a(Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Presenter;Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final t()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->t:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gconfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final u()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTotal_investment()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const-string v0, "0"

    .line 18
    .line 19
    :cond_2
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setTotalInvestment(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getCustomerUUID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setCustomerUUID(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getToken()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setToken(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getRisk_profile()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setRiskProfile(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 101
    .line 102
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTotal_investment()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "getDecimalFormatPattern(...)"

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->setTxtInvestment(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->v()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getRisk_profile()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v2, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->setRiskProfile(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v1, 0x0

    .line 139
    cmpg-float v0, v0, v1

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 144
    .line 145
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->setLayoutNonClickable()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 150
    .line 151
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->setLayoutClickable()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->storeInvestmentToken(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 184
    .line 185
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->finishActivity()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private final v()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTransaction_list()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;->getTotal_subscriptions()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->addSubscriptionLayout(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    :goto_2
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideSubscriptionLayout()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final w()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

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
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public getAutoInvestList(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getCustomerUUID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "customer_uuid"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->d:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 20
    .line 21
    new-instance v2, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestList$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestList$1;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getAutoInvestListWC(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->e:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestListWC$1;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getAutoInvestListWC$1;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getAutoInvestScheduleUseCase()Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->d:Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoInvestScheduleUseCaseWC()Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->e:Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleLogs()Landroid/os/Bundle;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 2
    .line 3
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomerUUID()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashToken()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPendingOders(Ljava/lang/String;)V
    .locals 3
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mobile_number"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->f:Lgcash/module/investment/domain/PendingOrdersUseCase;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getPendingOders$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getPendingOders$1;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getPendingTitle()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getProduct(Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;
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
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object v8, p4

    .line 17
    move-object v3, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v8}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/Boolean;Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getProductList(Lgcash/common/android/util/ApiCallListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic getProvider()Lgcash/module/investment/common/BaseNotifcationLog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v0

    return-object v0
.end method

.method public getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->c:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    return-object v0
.end method

.method public final getRiskProfile()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getDashboardData()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final getTotalInvestment()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnHistory()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextTransactionHistory()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWcv5Enabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->o()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;->isWcHelper(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "msisdn"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->u()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFilter()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-boolean v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->l:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->proceedToProductList(Landroid/os/Bundle;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFund()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-boolean v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->l:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->proceedToProductList(Landroid/os/Bundle;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "Buy Orders"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getPendingOders(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v2, "Sell Orders"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getPendingOders(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v0, v2, v3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextPending(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getAutoInvest()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->proceedToAutoInvestList(Landroid/os/Bundle;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getTransactionHistory()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lez v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 179
    .line 180
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->k:Landroid/os/Bundle;

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string v3, "im_dash_investtxnhistory"

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    aput-object v3, v2, v4

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    aput-object v1, v2, v3

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 197
    .line 198
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextTransactionHistory()V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "GFunds Icon - Dashboard"

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getBtnHomeId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getIsFromGInvestScreen()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 29
    .line 30
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->redirectToPreviousScreen()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getBtnHomeId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getIsFromGInvestScreen()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 61
    .line 62
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->onBackPressed()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getMenuInfoId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 77
    .line 78
    new-instance v0, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v3, "im_dash_info"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    aput-object v0, v2, v1

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 97
    .line 98
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 102
    .line 103
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->displayUserGuide()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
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
    const/4 p1, -0x1

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->b:Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->setResultAndFinished(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFund()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, ""

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->setFund()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFilter()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->setFilter()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getpendingTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->setPendingTitle()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method public proceedToAutoInvestList(Landroid/os/Bundle;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;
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
    const-string v0, "bundleLogs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "im_dash_viewproducts"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getAutoInvestListWC(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public proceedToProductList(Landroid/os/Bundle;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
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
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "im_dash_viewproducts"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lgcash/module/investment/investment_dashboard/dashboard/f;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2, p3, p4}, Lgcash/module/investment/investment_dashboard/dashboard/f;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lgcash/module/investment/investment_dashboard/dashboard/g;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lgcash/module/investment/investment_dashboard/dashboard/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setCustomerUUID(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDashToken(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRiskProfile(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalInvestment(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public viewProductDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "im_prodlist_viewdetails"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 34
    .line 35
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    move-object v3, p4

    .line 49
    move-object v7, p5

    .line 50
    move-object/from16 v8, p6

    .line 51
    .line 52
    move-object/from16 v9, p7

    .line 53
    .line 54
    invoke-direct/range {v1 .. v9}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$viewProductDetail$1;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getProductDetails(Lgcash/common/android/util/ApiCallListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
