.class public final Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;
.implements Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0019\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004BG\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u00020\u00192\u0008\u0010\'\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008(\u0010&JG\u00102\u001a\u00020\u00192\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u00103JO\u00107\u001a\u00020\u00192\u0006\u0010*\u001a\u00020)2\u0006\u0010.\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00089\u0010&J\u0017\u0010;\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008;\u0010&J/\u0010?\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008?\u0010@JO\u0010A\u001a\u00020!2\u0006\u0010*\u001a\u00020)2\u0006\u0010.\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ3\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020F0E2\u0006\u0010*\u001a\u00020)2\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008I\u0010 J\u000f\u0010J\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008J\u0010 J!\u0010N\u001a\u00020\u00192\u0008\u0010K\u001a\u0004\u0018\u00010F2\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ%\u0010Q\u001a\u00020\u00192\u0006\u0010M\u001a\u00020L2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001cH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008S\u0010 J)\u0010V\u001a\u00020\u00192\u0006\u0010T\u001a\u00020\u00072\u0008\u0010U\u001a\u0004\u0018\u00010\u00072\u0006\u0010M\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Z\u001a\u00020\u00192\u0006\u0010Y\u001a\u00020X2\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020\u00192\u0006\u0010U\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008^\u0010 J\u001f\u0010_\u001a\u00020\u00192\u0006\u0010Y\u001a\u00020X2\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008_\u0010[J\u000f\u0010`\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008`\u0010 J\u000f\u0010a\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008a\u0010#J\u000f\u0010b\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008b\u0010 J\u0011\u0010c\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\u0011\u0010e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008e\u0010dJ\u0019\u0010h\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010g\u0018\u00010fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010k\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008m\u0010lJ%\u0010q\u001a\u00020\u00192\u0014\u0010p\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010o\u0012\u0004\u0012\u00020\u00190nH\u0016\u00a2\u0006\u0004\u0008q\u0010rR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010dR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R\u0019\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001b\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R!\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070f8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0005\u0008\u0094\u0001\u0010iR&\u0010\u0099\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0096\u0001\u0010x\u001a\u0005\u0008\u0097\u0001\u0010d\"\u0005\u0008\u0098\u0001\u0010&R&\u0010\u009d\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009a\u0001\u0010x\u001a\u0005\u0008\u009b\u0001\u0010d\"\u0005\u0008\u009c\u0001\u0010&R\u001d\u0010\u00a3\u0001\u001a\u00030\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "appConfigOld",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;",
        "mobEnvInfo",
        "Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "upgradeFieldApiCommon",
        "Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "cmdOpenZolozEKyc",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "maintenanceChecker",
        "<init>",
        "(Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;Ljava/lang/String;Lgcash/common/android/application/cache/AppConfigPreference;Lgcash/common/android/application/util/CommandSetter;Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;Lgcash/common/android/kyc/CmdOpenZolozEKyc;Lgcash/common_domain/gsave/GSaveMaintenanceChecker;)V",
        "Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;",
        "upgradeStatus",
        "",
        "shouldShowUserStatusAccountPromptOrInfoCard",
        "(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V",
        "Lkotlin/Function0;",
        "showInfoCard",
        "(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;",
        "onFetchUpgradeFields",
        "()V",
        "",
        "onInfoIconClick",
        "()Z",
        "eventName",
        "firebaseEventLog",
        "(Ljava/lang/String;)V",
        "accountReferenceNumber",
        "setAccountRefNo",
        "Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;",
        "dashBoardDetails",
        "",
        "accountBalance",
        "errorMessage",
        "partnerLogo",
        "genericMessage",
        "resContactCimbBankStr",
        "resContinueStr",
        "onClickWithdraw",
        "(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "headerGetFullyVerified",
        "okBtnTitleGetFullyVerified",
        "cancelBtnTitleGetFullyVerified",
        "onClickDeposit",
        "(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onClickTransactionHistory",
        "link",
        "onClickFooterLink",
        "header",
        "message",
        "okName",
        "onClickHelpIcon",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "validateDeposit",
        "(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "getParams",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "",
        "getBlackListBagParams",
        "(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "showProgress",
        "hideProgress",
        "body",
        "",
        "statusCode",
        "onSuccessful",
        "(Ljava/lang/Object;I)V",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "errorCode",
        "error",
        "showGenericError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "onReVerifyAccountChangeId",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "showOnError",
        "(I)V",
        "showTimeOut",
        "showErrorMessage",
        "onTooManyRequestsError",
        "toShowB2BCongratsDialog",
        "clearB2BCongratsData",
        "getB2BCongratsHeader",
        "()Ljava/lang/String;",
        "getB2BCongratsMessage",
        "",
        "Lgcash/common_data/model/savemoney/Cta;",
        "getB2BCongratsCtas",
        "()Ljava/util/List;",
        "Lgcash/common_data/model/dashboard/MaintenanceStatus;",
        "checkDepositMaintenance",
        "()Lgcash/common_data/model/dashboard/MaintenanceStatus;",
        "checkWithdrawMaintenance",
        "Lkotlin/Function1;",
        "Lgcash/module/gsave/model/HCCIMBResponse;",
        "onContentFetched",
        "fetchCIMBHCData",
        "(Lkotlin/jvm/functions/Function1;)V",
        "e",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;",
        "f",
        "Ljava/lang/String;",
        "getMsisdn",
        "g",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "getAppConfigOld",
        "()Lgcash/common/android/application/cache/AppConfigPreference;",
        "h",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "i",
        "Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;",
        "getMobEnvInfo",
        "()Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;",
        "j",
        "Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "getUpgradeFieldApiCommon",
        "()Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;",
        "k",
        "Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "getCmdOpenZolozEKyc",
        "()Lgcash/common/android/kyc/CmdOpenZolozEKyc;",
        "l",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "getMaintenanceChecker",
        "()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "m",
        "Ljava/util/List;",
        "getUpgradeStatusList",
        "upgradeStatusList",
        "n",
        "getCoins",
        "setCoins",
        "coins",
        "o",
        "getAccoutReferenceNo",
        "setAccoutReferenceNo",
        "accoutReferenceNo",
        "Landroid/os/Bundle;",
        "p",
        "Landroid/os/Bundle;",
        "getBundleLogs",
        "()Landroid/os/Bundle;",
        "bundleLogs",
        "module-gsave_prodRelease"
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
.field private final e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/cache/AppConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common/android/kyc/CmdOpenZolozEKyc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;Ljava/lang/String;Lgcash/common/android/application/cache/AppConfigPreference;Lgcash/common/android/application/util/CommandSetter;Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;Lgcash/common/android/kyc/CmdOpenZolozEKyc;Lgcash/common_domain/gsave/GSaveMaintenanceChecker;)V
    .locals 2
    .param p1    # Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/cache/AppConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/kyc/CmdOpenZolozEKyc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msisdn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appConfigOld"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commandEventLog"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mobEnvInfo"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "upgradeFieldApiCommon"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cmdOpenZolozEKyc"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maintenanceChecker"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->g:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 5
    iput-object p4, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 6
    iput-object p5, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->i:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 7
    iput-object p6, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->j:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 8
    iput-object p7, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->k:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 9
    iput-object p8, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->l:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 10
    const-string p1, "002"

    const-string p3, "003"

    const-string p4, "001"

    filled-new-array {p4, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->m:Ljava/util/List;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->n:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->o:Ljava/lang/String;

    .line 13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->p:Landroid/os/Bundle;

    .line 16
    invoke-virtual {p6, p0}, Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;->setCallBack(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V

    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->i()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->l(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->k(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->j(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->m(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final i()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final j(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->k:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final k(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->onFetchUpgradeFields()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final l(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "001"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "002"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, ""

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 42
    .line 43
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->getUpdateNowResStr()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 48
    .line 49
    invoke-interface {v1, p1, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->displayInfoCard(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method private static final m(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->k:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkDepositMaintenance()Lgcash/common_data/model/dashboard/MaintenanceStatus;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->l:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Lgcash/common_domain/gsave/GSaveMaintenanceChecker;->checkMaintenanceStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/dashboard/MaintenanceStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public checkWithdrawMaintenance()Lgcash/common_data/model/dashboard/MaintenanceStatus;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->l:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/common_data/enums/BankTransactionActions;->WITHDRAW:Lgcash/common_data/enums/BankTransactionActions;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Lgcash/common_domain/gsave/GSaveMaintenanceChecker;->checkMaintenanceStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/dashboard/MaintenanceStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public clearB2BCongratsData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->clearB2BData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchCIMBHCData(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/gsave/model/HCCIMBResponse;",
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
    const-string v0, "onContentFetched"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->showProgress()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 18
    .line 19
    const-string v3, "CONTENTFUL_TOKEN"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v5, p1, v0, p0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter$fetchCIMBHCData$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/contentful/java/cda/CDAClient;Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public firebaseEventLog(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->p:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object v1, v2, p1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getAccoutReferenceNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppConfigOld()Lgcash/common/android/application/cache/AppConfigPreference;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->g:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getB2BCongratsCtas()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Cta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getOptInResponse()Lgcash/common_data/model/savemoney/CifOptInResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/CifOptInResponse;->getCta()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v1

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getRegisterResponse()Lgcash/common_data/model/savemoney/RegisterResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/RegisterResponse;->getCta()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_3
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public getB2BCongratsHeader()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getOptInResponse()Lgcash/common_data/model/savemoney/CifOptInResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/CifOptInResponse;->getMessage_header()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v1

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getRegisterResponse()Lgcash/common_data/model/savemoney/RegisterResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/RegisterResponse;->getMessage_header()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_3
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public getB2BCongratsMessage()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getOptInResponse()Lgcash/common_data/model/savemoney/CifOptInResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/CifOptInResponse;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v1

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getRegisterResponse()Lgcash/common_data/model/savemoney/RegisterResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/RegisterResponse;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_3
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public getBlackListBagParams(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string v0, "dashBoardDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resContactCimbBankStr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resContinueStr"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit_message_header()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "header"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit_message()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "message"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->ACCOUNT_LIMIT_BLACK_LIST:Lgcash/module/gsave/presentation/constant/GSaveRegStatus;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/constant/GSaveRegStatus;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "status"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "okTitle"

    .line 57
    .line 58
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v2, "cancelTitle"

    .line 63
    .line 64
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v2, 0x5

    .line 69
    new-array v2, v2, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v0, v2, v3

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object p1, v2, v0

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    aput-object v1, v2, p1

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    aput-object p2, v2, p1

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p3, v2, p1

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->p:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCmdOpenZolozEKyc()Lgcash/common/android/kyc/CmdOpenZolozEKyc;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->k:Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoins()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaintenanceChecker()Lgcash/common_domain/gsave/GSaveMaintenanceChecker;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->l:Lgcash/common_domain/gsave/GSaveMaintenanceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobEnvInfo()Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->i:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accountReferenceNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "?referenceNumber="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final getUpgradeFieldApiCommon()Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->j:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeStatusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClickDeposit(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    .param p5    # Ljava/lang/String;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dashBoardDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partnerLogo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerGetFullyVerified"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okBtnTitleGetFullyVerified"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelBtnTitleGetFullyVerified"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resContactCimbBankStr"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resContinueStr"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericMessage"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p8}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->validateDeposit(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    move-object p4, p2

    move-object p2, p1

    move-object p1, p0

    if-eqz p3, :cond_2

    .line 2
    const-string p3, "sm_dashboard_deposit"

    invoke-virtual {p0, p3}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_reference_number()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    .line 4
    const-string p3, ""

    .line 5
    :cond_1
    iget-object p5, p1, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 6
    const-string p6, "partner_logo"

    invoke-static {p6, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 7
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_balance()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p6, "account_balance"

    invoke-static {p6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 8
    const-string p6, "account_reference_number"

    invoke-static {p6, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 p6, 0x3

    new-array p6, p6, [Lkotlin/Pair;

    const/4 p7, 0x0

    aput-object p4, p6, p7

    const/4 p4, 0x1

    aput-object p2, p6, p4

    const/4 p2, 0x2

    aput-object p3, p6, p2

    .line 9
    invoke-static {p6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 10
    invoke-interface {p5, p2}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToDepositAmountInput(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public onClickFooterLink(Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sm_helpcenter"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppContainerUrl;

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "Help Center"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p1, v1}, Lgcash/module/gsave/navigation/NavigationRequest$ToMicroAppContainerUrl;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClickHelpIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "header"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "message"

    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "okName"

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "sm_interestrate_info"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 31
    .line 32
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/i0;

    .line 33
    .line 34
    invoke-direct {v5}, Lgcash/module/gsave/presentation/dashboard/i0;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v11, 0x3e8

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v1, p2

    .line 47
    invoke-direct/range {v0 .. v12}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onClickTransactionHistory(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "accountReferenceNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sm_dashboard_txnhistory"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 12
    .line 13
    const-string v1, "account_reference_number"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToTransactionHistory(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClickWithdraw(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p8

    const-string v2, "dashBoardDetails"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorMessage"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "partnerLogo"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "genericMessage"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resContactCimbBankStr"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resContinueStr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmpg-double p2, p2, v2

    if-gtz p2, :cond_1

    :goto_1
    move-object v2, p4

    goto/16 :goto_4

    .line 1
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string p3, "3"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :pswitch_1
    const-string p3, "2"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_3

    :pswitch_2
    const-string p3, "1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_3

    .line 2
    :cond_2
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 3
    invoke-virtual {p0, p1, p7, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->getBlackListBagParams(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToStatusPage(Ljava/util/Map;)V

    return-void

    .line 5
    :pswitch_3
    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    :goto_2
    const-string p2, "sm_dashboard_withdraw"

    invoke-virtual {p0, p2}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_reference_number()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    .line 8
    :cond_4
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 9
    const-string p4, "partner_logo"

    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_balance()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "account_balance"

    invoke-static {p5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 11
    const-string p5, "account_reference_number"

    invoke-static {p5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p5, 0x3

    new-array p5, p5, [Lkotlin/Pair;

    const/4 p6, 0x0

    aput-object p4, p5, p6

    const/4 p4, 0x1

    aput-object p1, p5, p4

    const/4 p1, 0x2

    aput-object p2, p5, p1

    .line 12
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 13
    invoke-interface {p3, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToWithdrawAmountInput(Ljava/util/Map;)V

    return-void

    .line 14
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(GDW1)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_1

    .line 15
    :goto_4
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToSystemDialog;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgcash/module/gsave/navigation/NavigationRequest$ToSystemDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFetchUpgradeFields()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->j:Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/UpgradeFieldApiCommon;->onFetchUpgradeFields()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string p1, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInfoIconClick()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sm_dashboard_info"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->firebaseEventLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->displayInfoCard(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->displayTutorial()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public onReVerifyAccountChangeId(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 13
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p2, "Oops!"

    .line 15
    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 22
    .line 23
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->getStrResResVerifyAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->getStrResMaybeLater()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/j0;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lgcash/module/gsave/presentation/dashboard/j0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)V

    .line 36
    .line 37
    .line 38
    const/16 v11, 0x3e0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v0 .. v12}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSuccessful(Ljava/lang/Object;I)V
    .locals 3
    .param p1    # Ljava/lang/Object;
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
    instance-of p2, p1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeFieldResponse;->getDetails()Lgcash/common_data/model/savemoney/cimb_migration/FormFieldsDetails;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 24
    .line 25
    const-string v0, "account_reference_number"

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "response_body"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p1, v1, v0

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToUpgradeAccount(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->onTooManyRequestsError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAccountRefNo(Ljava/lang/String;)V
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_1
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->o:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setAccoutReferenceNo(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCoins(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public shouldShowUserStatusAccountPromptOrInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V
    .locals 19
    .param p1    # Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "upgradeStatus"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_1
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    const-string v4, "001"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->g:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 36
    .line 37
    invoke-static {v4, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isGSaveUpgradePromptShown(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "002"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-instance v4, Lgcash/module/gsave/presentation/dashboard/l0;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1}, Lgcash/module/gsave/presentation/dashboard/l0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "UPGRADE NOW FOR FREE"

    .line 61
    .line 62
    const-string v5, "LATER"

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    move-object v10, v5

    .line 66
    :goto_1
    move-object v11, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-string v5, "Ok"

    .line 69
    .line 70
    move-object v10, v3

    .line 71
    move-object v9, v5

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    new-instance v6, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 74
    .line 75
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getHeader()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual/range {p0 .. p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const/16 v17, 0x3c0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    invoke-direct/range {v6 .. v18}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->g:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setGSaveUpgradeShownStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, v2, p2, v0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statusCode"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "upgradeStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/k0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/gsave/presentation/dashboard/k0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public showOnError(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showSSLError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->showTimeOut()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toShowB2BCongratsDialog()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->getShowB2BCongratsPrompt()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public validateDeposit(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    .param p5    # Ljava/lang/String;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dashBoardDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partnerLogo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "headerGetFullyVerified"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "okBtnTitleGetFullyVerified"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "cancelBtnTitleGetFullyVerified"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "resContactCimbBankStr"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "resContinueStr"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "genericMessage"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "1"

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p3, "3"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :pswitch_1
    const-string p6, "2"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->e:Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;

    .line 4
    invoke-virtual {p0, p1, p6, p7}, Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;->getBlackListBagParams(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;->proceedToStatusPage(Ljava/util/Map;)V

    return v0

    .line 6
    :pswitch_3
    const-string p6, "0"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_3
    const-string p6, "4"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status_message()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance p1, Lgcash/module/gsave/presentation/dashboard/m0;

    invoke-direct {p1, p0}, Lgcash/module/gsave/presentation/dashboard/m0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardPresenter;)V

    move-object p7, p1

    move-object p6, p5

    move-object p5, p4

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status_message()Ljava/lang/String;

    move-result-object p1

    move-object p3, v1

    move-object p5, p3

    move-object p6, p5

    move-object p7, p6

    move-object v1, p1

    goto :goto_2

    :cond_5
    :goto_1
    move-object p3, v1

    move-object p5, p3

    move-object p6, p5

    move-object p7, p6

    goto :goto_2

    :cond_6
    move-object p3, v1

    move-object p5, p3

    move-object p6, p5

    move-object p7, p6

    move-object v1, p8

    .line 13
    :goto_2
    new-instance p2, Lgcash/module/gsave/navigation/NavigationRequest$ToSystemDialog;

    if-nez v1, :cond_7

    move-object p4, p8

    goto :goto_3

    :cond_7
    move-object p4, v1

    :goto_3
    invoke-direct/range {p2 .. p7}, Lgcash/module/gsave/navigation/NavigationRequest$ToSystemDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
