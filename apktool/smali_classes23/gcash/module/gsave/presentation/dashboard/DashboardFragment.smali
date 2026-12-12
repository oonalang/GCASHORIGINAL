.class public final Lgcash/module/gsave/presentation/dashboard/DashboardFragment;
.super Lgcash/module/gsave/presentation/BaseRegistrationFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Lgcash/module/gsave/presentation/FragmentBackPressedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gsave/presentation/dashboard/DashboardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00be\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u00be\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J0\u0010\u000f\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00070\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010%\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\'\u0010 J#\u0010(\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008(\u0010&J#\u0010)\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008)\u0010&J\u000f\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0006J#\u0010+\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008+\u0010&J#\u0010,\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008,\u0010&J#\u0010-\u001a\u00020\u00072\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008-\u0010&J\u0017\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u0010\u0006J\u000f\u00103\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00083\u0010\u0006J\u001f\u00107\u001a\u00020\u00072\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008;\u0010 J\u000f\u0010<\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0006J\u000f\u0010=\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0006J\u001d\u0010?\u001a\u00020\u00072\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0006J)\u0010E\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\"2\u0008\u0010C\u001a\u0004\u0018\u00010\"2\u0006\u0010D\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008G\u0010:J\u000f\u0010H\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008H\u0010:J\u000f\u0010I\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0006J\u000f\u0010J\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0006J3\u0010M\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\"2\u0006\u0010D\u001a\u00020.2\u0008\u0010K\u001a\u0004\u0018\u00010\"2\u0008\u0010L\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020\u00072\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010V\u001a\u00020U2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008Z\u0010\u0006J\u0017\u0010]\u001a\u00020\u00072\u0006\u0010\\\u001a\u00020[H\u0016\u00a2\u0006\u0004\u0008]\u0010^R\u0014\u0010a\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0014\u0010e\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0014\u0010g\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008f\u0010`R\u0014\u0010i\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010`R\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001d\u0010t\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010l\u001a\u0004\u0008r\u0010sR\u001d\u0010w\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010l\u001a\u0004\u0008v\u0010sR\u001d\u0010z\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010l\u001a\u0004\u0008y\u0010sR\u001d\u0010\u007f\u001a\u0004\u0018\u00010{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010l\u001a\u0004\u0008}\u0010~R \u0010\u0082\u0001\u001a\u0004\u0018\u00010{8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010l\u001a\u0005\u0008\u0081\u0001\u0010~R\"\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0084\u0001\u0010l\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R \u0010\u008a\u0001\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0088\u0001\u0010l\u001a\u0005\u0008\u0089\u0001\u0010sR\"\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010l\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\"\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010l\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R!\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010l\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\"\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009a\u0001\u0010l\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R \u0010\u00a0\u0001\u001a\u0004\u0018\u00010{8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010l\u001a\u0005\u0008\u009f\u0001\u0010~R\u001f\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a6\u0001\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010l\u001a\u0005\u0008\u00a5\u0001\u0010sR \u0010\u00a9\u0001\u001a\u0004\u0018\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010l\u001a\u0005\u0008\u00a8\u0001\u0010sR\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001a\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0089\u0001R\u0018\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001a\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b6\u0001\u0010`R\u0016\u0010\u00b9\u0001\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b8\u0001\u0010:R\u001a\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ba\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u00a8\u0006\u00bf\u0001"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/DashboardFragment;",
        "Lgcash/module/gsave/presentation/BaseRegistrationFragment;",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$View;",
        "Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;",
        "Lgcash/module/gsave/presentation/FragmentBackPressedListener;",
        "<init>",
        "()V",
        "",
        "trackContentView",
        "g0",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "Lkotlin/ParameterName;",
        "name",
        "action",
        "s0",
        "()Lkotlin/jvm/functions/Function1;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/RectF;",
        "V",
        "(Landroid/view/View;)Landroid/graphics/RectF;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setUpView",
        "Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;",
        "dashBoardDetails",
        "setListener",
        "(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V",
        "",
        "",
        "",
        "bag",
        "proceedToStatusPage",
        "(Ljava/util/Map;)V",
        "changeWithdrawButton",
        "proceedToAutoDeposit",
        "proceedToDepositAmountInput",
        "onTooManyRequestsError",
        "proceedToWithdrawAmountInput",
        "proceedToTransactionHistory",
        "proceedToUpgradeAccount",
        "",
        "visibility",
        "displayInfoCard",
        "(I)V",
        "showProgress",
        "hideProgress",
        "Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;",
        "upgradeStatus",
        "ctaName",
        "showInfoCard",
        "(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;Ljava/lang/String;)V",
        "getUpdateNowResStr",
        "()Ljava/lang/String;",
        "changeDepositButton",
        "displayTutorial",
        "displayUserGuide",
        "function",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "errorCode",
        "error",
        "statusCode",
        "showGenericError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getStrResResVerifyAccount",
        "getStrResMaybeLater",
        "showSSLError",
        "showTimeOut",
        "errorBody",
        "errorMessage",
        "showResponseFailed",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/gsave/navigation/NavigationRequest;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
        "onBackPressed",
        "()Z",
        "showB2BCongratsDialog",
        "Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;",
        "maintenance",
        "showMaintenanceErrorDialog",
        "(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V",
        "l",
        "Ljava/lang/String;",
        "SPM_CIMB_WELCOME_PROMPT",
        "m",
        "SPM_CIMB_WELCOME_PROMPT_OK",
        "n",
        "SPM_CIMB_WHAT_YOU_CAN_DO_PROMPT",
        "o",
        "SPM_CIMB_WHAT_YOU_CAN_DO_PROMPT_CONTINUE",
        "p",
        "SPM_CIMB_WHAT_YOU_CAN_DO_PROMPT_SKIP",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "q",
        "Lkotlin/Lazy;",
        "getUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Landroid/widget/TextView;",
        "r",
        "getTxtBalance",
        "()Landroid/widget/TextView;",
        "txtBalance",
        "s",
        "Y",
        "txtAccNumber",
        "t",
        "a0",
        "txtInterestRate",
        "Landroid/widget/LinearLayout;",
        "u",
        "S",
        "()Landroid/widget/LinearLayout;",
        "btnWithdraw",
        "v",
        "R",
        "btnDeposit",
        "Lgcash/common_presentation/custom/CardViewCTAButton;",
        "w",
        "c0",
        "()Lgcash/common_presentation/custom/CardViewCTAButton;",
        "wrapperTransaction",
        "x",
        "Z",
        "txtFooter",
        "Landroid/widget/ImageView;",
        "y",
        "U",
        "()Landroid/widget/ImageView;",
        "icHelpImage",
        "Landroid/widget/ScrollView;",
        "z",
        "b0",
        "()Landroid/widget/ScrollView;",
        "wrapperScrollView",
        "A",
        "d0",
        "()Landroid/view/View;",
        "wrapperView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "B",
        "T",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clWrapperBal",
        "C",
        "getLinearLayout",
        "linearLayout",
        "D",
        "Lkotlin/jvm/functions/Function0;",
        "showCaseDismiss",
        "E",
        "X",
        "tvLearnMore",
        "F",
        "W",
        "tvFooter",
        "Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;",
        "G",
        "Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;",
        "infoCard",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;",
        "H",
        "Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;",
        "presenter",
        "I",
        "isOnBoarding",
        "J",
        "Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;",
        "K",
        "interestRate",
        "getToolbarTitle",
        "toolbarTitle",
        "Landroidx/appcompat/widget/Toolbar;",
        "getToolbarObj",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbarObj",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDashboardFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardFragment.kt\ngcash/module/gsave/presentation/dashboard/DashboardFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,555:1\n1#2:556\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gsave/presentation/dashboard/DashboardFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

.field private I:Z

.field private J:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->Companion:Lgcash/module/gsave/presentation/dashboard/DashboardFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gsave/R$layout;->fragment_dashboard:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gsave.cimb.welcomeprompt"

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->l:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "gsave.cimb.welcomeprompt.ok"

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "gsave.cimb.whatyoucandoprompt"

    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->n:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "gsave.cimb.whatyoucandoprompt.continue"

    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->o:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "gsave.cimb.whatyoucandoprompt.skip"

    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->p:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/v;

    .line 27
    .line 28
    invoke-direct {v0}, Lgcash/module/gsave/presentation/dashboard/v;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->q:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/c0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/c0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->r:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/b;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->s:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/c;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->t:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/d;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/d;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->u:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/e;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/e;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->v:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/f;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/f;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->w:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/g;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/g;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->x:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/h;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/h;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->y:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/i;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/i;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->z:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/w;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/w;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->A:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/x;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/x;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->B:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/y;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/y;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->C:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/z;

    .line 170
    .line 171
    invoke-direct {v0}, Lgcash/module/gsave/presentation/dashboard/z;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->D:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/a0;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/a0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->E:Lkotlin/Lazy;

    .line 186
    .line 187
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/b0;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/b0;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->F:Lkotlin/Lazy;

    .line 197
    .line 198
    new-instance v1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 199
    .line 200
    const/16 v6, 0xf

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->J:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 211
    .line 212
    const-string v0, ""

    .line 213
    .line 214
    iput-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->K:Ljava/lang/String;

    .line 215
    .line 216
    return-void
.end method

.method public static synthetic A(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->f0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final A0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->txt_footer:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic B(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->k0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final B0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->txtInterestRate:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic C(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->n0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic D(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->A0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final D0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->wrapperScrollView:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/ScrollView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic E(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->y0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lgcash/common_presentation/custom/CardViewCTAButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->cv_history:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgcash/common_presentation/custom/CardViewCTAButton;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic F(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->j0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->wrapper_view:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static synthetic G(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->v0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->D0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->u0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->x0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->F0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->w0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->o0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->l0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->btn_deposit:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final P(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->btn_withdraw:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final Q(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->cl_wrapper_bal:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private final R()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U()Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 8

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
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget v5, Lgcash/module/gsave/R$dimen;->show_case_target_padding:I

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/2addr v3, v4

    .line 25
    int-to-float v3, v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aget v6, v0, v4

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    aget v2, v0, v2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v2, v7

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int/2addr v2, v5

    .line 46
    int-to-float v2, v2

    .line 47
    aget v0, v0, v4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v0, p1

    .line 54
    int-to-float p1, v0

    .line 55
    invoke-direct {v1, v3, v6, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private final W()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a0()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getClWrapperBal(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->T()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRect(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->V(Landroid/view/View;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSPM_CIMB_WELCOME_PROMPT$p(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSPM_CIMB_WELCOME_PROMPT_OK$p(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSPM_CIMB_WHAT_YOU_CAN_DO_PROMPT$p(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSPM_CIMB_WHAT_YOU_CAN_DO_PROMPT_CONTINUE$p(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSPM_CIMB_WHAT_YOU_CAN_DO_PROMPT_SKIP$p(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserJourneyService(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWrapperScrollView(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->b0()Landroid/widget/ScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWrapperView(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->d0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$nextAction(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showCaseOnDismissListener(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->s0()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b0()Landroid/widget/ScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ScrollView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c0()Lgcash/common_presentation/custom/CardViewCTAButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/custom/CardViewCTAButton;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d0()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final e0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->ic_help_image:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final f0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->linearLayout:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private final g0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->J:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "presenter"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_2
    invoke-interface {v1, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->shouldShowUserStatusAccountPromptOrInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final getLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTxtBalance()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->q:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final h0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final i0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_1
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->checkWithdrawMaintenance()Lgcash/common_data/model/dashboard/MaintenanceStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v3, v0, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v0, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->showMaintenanceErrorDialog(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_balance()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v3, v0

    .line 50
    :goto_2
    sget v0, Lgcash/module/gsave/R$string;->empty_balance_error_message:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v0, "getString(...)"

    .line 57
    .line 58
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const-string v2, "partner_logo"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    move-object v8, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    :goto_4
    const-string v1, ""

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_5
    sget v1, Lgcash/module/gsave/R$string;->message_0003:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget v1, Lgcash/module/gsave/R$string;->contact_cimb_bank:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v1, Lgcash/module/gsave/R$string;->continue_:I

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v4, p1

    .line 109
    invoke-interface/range {v3 .. v11}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onClickWithdraw(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "gsave.cimbdashboard.page.withdraw"

    .line 117
    .line 118
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
.end method

.method private static final j0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_1
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->checkDepositMaintenance()Lgcash/common_data/model/dashboard/MaintenanceStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v3, v0, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v0, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->showMaintenanceErrorDialog(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move-object v3, v0

    .line 42
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    const-string v1, "partner_logo"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_3
    move-object v5, v0

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    :goto_4
    const-string v0, ""

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_5
    sget v0, Lgcash/module/gsave/R$string;->get_fully_verified:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "getString(...)"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "!"

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget v0, Lgcash/module/gsave/R$string;->do_it_later:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget v0, Lgcash/module/gsave/R$string;->contact_cimb_bank:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget v0, Lgcash/module/gsave/R$string;->continue_:I

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget v0, Lgcash/module/gsave/R$string;->message_0003:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v4, p1

    .line 150
    invoke-interface/range {v3 .. v11}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onClickDeposit(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "gsave.cimbdashboard.page.deposit"

    .line 158
    .line 159
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method

.method private static final k0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_reference_number()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_2
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onClickTransactionHistory(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "gsave.cimbdashboard.page.transactionhistory"

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic l(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->Q(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/u;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/u;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->fetchCIMBHCData(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic m(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->P(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;
    .locals 2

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
    invoke-virtual {p1}, Lgcash/module/gsave/model/HCCIMBResponse;->getLink()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    const-string p0, "presenter"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/gsave/model/HCCIMBResponse;->getLink()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onClickFooterLink(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic n(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->m0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    sget v2, Lgcash/module/gsave/R$string;->header_0003:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v4, Lgcash/module/gsave/R$string;->saving_account_earns:I

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->K:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v6, " Annually"

    .line 39
    .line 40
    const-string v7, ""

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    const/4 v5, 0x1

    .line 48
    new-array v6, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v1, v6, v7

    .line 52
    .line 53
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "format(...)"

    .line 62
    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget v4, Lgcash/module/gsave/R$string;->okay:I

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "https://help.gcash.com/hc/en-us/articles/4414720972953#interest"

    .line 76
    .line 77
    invoke-interface {v0, v3, v2, v1, p0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onClickHelpIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method public static synthetic o(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->t0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/module/gsave/model/HCCIMBResponse;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->X()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/gsave/model/HCCIMBResponse;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v1

    .line 16
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->W()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/gsave/model/HCCIMBResponse;->getSubtitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_3
    invoke-static {p0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->h0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic q(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->i0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonLink2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic r(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->B0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final r0()Lkotlin/Unit;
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

.method public static synthetic s(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->e0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final s0()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/q;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic t(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lgcash/common_presentation/custom/CardViewCTAButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->E0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lgcash/common_presentation/custom/CardViewCTAButton;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->D:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final trackContentView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic u()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->C0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method private static final u0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "presenter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    invoke-interface {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onFetchUpgradeFields()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic v()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->r0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final v0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/gsave/R$string;->kitkat_below_msg:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string p0, "getString(...)"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x7d

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v0 .. v9}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic w(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->q0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->txt_footer:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic x(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->O(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->tv_learn_more:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->p0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->txtAccNumber:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->z0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final z0(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/gsave/R$id;->txtBalance:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public changeDepositButton(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V
    .locals 5
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    const-string v0, "dashBoardDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "3"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "2"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "4"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->R()Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget v0, Lgcash/module/gsave/R$drawable;->bg_oval_grey:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public changeWithdrawButton(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V
    .locals 2
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    const-string v0, "dashBoardDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "1"

    .line 7
    .line 8
    const-string v1, "2"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_operation_limit()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->S()Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public displayInfoCard(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->G:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;->setVisible(I)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public displayTutorial()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->displayUserGuide()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->G:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;->isVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getLinearLayout()Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public displayUserGuide()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->b0()Landroid/widget/ScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$displayUserGuide$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$displayUserGuide$1;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$displayUserGuide$2$1;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$displayUserGuide$2$1;-><init>(Landroid/view/View;Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public getStrResMaybeLater()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gsave/R$string;->maybe_later:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStrResResVerifyAccount()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gsave/R$string;->re_verify_account:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getToolbarObj()Landroidx/appcompat/widget/Toolbar;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v1, Lgcash/module/gsave/R$id;->toolbar:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getToolbarTitle()Ljava/lang/String;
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
    const-string v0, "My Savings Account"

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateNowResStr()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gsave/R$string;->upgrade_now:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/GSaveActivity;->hideProgress()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->D:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lgcash/module/gsave/dl/Injector;->INSTANCE:Lgcash/module/gsave/dl/Injector;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lgcash/module/gsave/dl/Injector;->provideDashboardPresenter(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "presenter"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/s;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lgcash/module/gsave/presentation/dashboard/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget v0, Lgcash/module/gsave/R$id;->action_info:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "presenter"

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_1
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->onInfoIconClick()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gsave/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->onNavigationRequest(Lgcash/module/gsave/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/gsave/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/gsave/presentation/GSaveActivity;->onNavigationRequest(Lgcash/module/gsave/navigation/NavigationRequest;)V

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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onTooManyRequestsMessage()V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUnauthorized()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "gsave.cimbdashboard"

    .line 14
    .line 15
    invoke-interface {p1, p2, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, "presenter"

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_1
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->toShowB2BCongratsDialog()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->showB2BCongratsDialog()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public proceedToAutoDeposit(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;->Companion:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public proceedToDepositAmountInput(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;->Companion:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public proceedToStatusPage(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/registration/status/RegistrationStatusFragment;->Companion:Lgcash/module/gsave/presentation/registration/status/RegistrationStatusFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/registration/status/RegistrationStatusFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/registration/status/RegistrationStatusFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public proceedToTransactionHistory(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryFragment;->Companion:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public proceedToUpgradeAccount(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;->Companion:Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/upgrade_account/UpgradeAccountFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public proceedToWithdrawAmountInput(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    const-string v0, "bag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;->Companion:Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment$Companion;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/gsave/presentation/dashboard/withdraw/WithdrawAmountFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, p1, v1, v2, v1}, Lgcash/module/gsave/presentation/j;->a(Lgcash/module/gsave/presentation/GSaveContract$View;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setListener(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;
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
    const-string v0, "dashBoardDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->S()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/k;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lgcash/module/gsave/presentation/dashboard/k;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->R()Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/m;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lgcash/module/gsave/presentation/dashboard/m;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->c0()Lgcash/common_presentation/custom/CardViewCTAButton;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lgcash/module/gsave/presentation/dashboard/n;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lgcash/module/gsave/presentation/dashboard/n;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->Z()Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/o;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/o;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->U()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/p;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/p;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public setUpView()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getToolbarObj()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v1, Lgcash/module/gsave/R$menu;->menu_gsave:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getToolbarObj()Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v3, "dashboard_details"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v1, v2

    .line 41
    :goto_1
    const-class v3, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const-string v4, "isOnboarding"

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v4, v3

    .line 67
    :goto_2
    iput-boolean v4, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->I:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_balance()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v1, v2

    .line 77
    :goto_3
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getMasked_account_number()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v4, v2

    .line 85
    :goto_4
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getInterest_rate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object v5, v2

    .line 93
    :goto_5
    iput-object v5, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->K:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v5, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->I:Z

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    sget-object v1, Lgcash/module/gsave/util/GsaveFirebaseConfig;->INSTANCE:Lgcash/module/gsave/util/GsaveFirebaseConfig;

    .line 100
    .line 101
    invoke-virtual {v1}, Lgcash/module/gsave/util/GsaveFirebaseConfig;->getInterestRate()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, " Annually"

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->K:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, ""

    .line 125
    .line 126
    const-string v4, "xxxxxxxxxx1968"

    .line 127
    .line 128
    :cond_8
    iget-boolean v5, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->I:Z

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->displayUserGuide()V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->getTxtBalance()Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v5, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->Y()Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->a0()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    iget-object v4, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->K:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    if-eqz v0, :cond_14

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_d

    .line 175
    .line 176
    sget-object v4, Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;->Companion:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper$Companion;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper$Companion;->newInstance(Landroid/view/View;)Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v1, v2

    .line 184
    :goto_6
    iput-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->G:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_e

    .line 191
    .line 192
    const-string v4, "upgrade_status"

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    move-object v1, v2

    .line 200
    :goto_7
    new-instance v4, Lcom/google/gson/Gson;

    .line 201
    .line 202
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$setUpView$1$2$1;

    .line 206
    .line 207
    invoke-direct {v5}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment$setUpView$1$2$1;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 219
    .line 220
    const-string v4, "with(...)"

    .line 221
    .line 222
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->J:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 226
    .line 227
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_status()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v4, "4"

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    invoke-static {v1, v4, v3, v5, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_f

    .line 239
    .line 240
    sget-object v1, Lgcash/common/android/application/cache/GSaveConfigPreference;->Companion:Lgcash/common/android/application/cache/GSaveConfigPreference$Companion;

    .line 241
    .line 242
    invoke-virtual {v1}, Lgcash/common/android/application/cache/GSaveConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/GSaveConfigPreference;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v4, Lgcash/common/android/util/gsave/GSave;->INSTANCE:Lgcash/common/android/util/gsave/GSave;

    .line 247
    .line 248
    invoke-virtual {v4}, Lgcash/common/android/util/gsave/GSave;->getGET_FULLY_VERIFIED()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v1, v4}, Lgcash/common/android/application/cache/GSaveConfigPreferenceKt;->setConFirmationPage(Lgcash/common/android/application/cache/GSaveConfigPreference;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 256
    .line 257
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isGSaveFirstTime(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const-string v5, "presenter"

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setGSaveFirstTime(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x8

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->displayInfoCard(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_10
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 283
    .line 284
    if-nez v1, :cond_11

    .line 285
    .line 286
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v1, v2

    .line 290
    :cond_11
    iget-object v3, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->J:Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;

    .line 291
    .line 292
    invoke-interface {v1, v3}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->shouldShowUserStatusAccountPromptOrInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;)V

    .line 293
    .line 294
    .line 295
    :goto_8
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 296
    .line 297
    if-nez v1, :cond_12

    .line 298
    .line 299
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v1, v2

    .line 303
    :cond_12
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;->getAccount_reference_number()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v1, v3}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->setAccountRefNo(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->changeDepositButton(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->changeWithdrawButton(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->trackContentView()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->setListener(Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 323
    .line 324
    if-nez v0, :cond_13

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_13
    move-object v2, v0

    .line 331
    :goto_9
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/j;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/dashboard/j;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v0}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->fetchCIMBHCData(Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    :cond_14
    return-void
.end method

.method public showB2BCongratsDialog()V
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
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 4
    .line 5
    const-string v2, "presenter"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_1
    invoke-interface {v1}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->getB2BCongratsCtas()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v1, v3, v4, v3}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v3

    .line 31
    :cond_2
    iget-object v5, v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v3

    .line 39
    :cond_3
    invoke-interface {v5}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->getB2BCongratsHeader()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v5, v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v3

    .line 55
    :cond_4
    invoke-interface {v5}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->getB2BCongratsMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText1()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v1}, Lgcash/common_presentation/utility/CtaUiInfo;->getButtonText2()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget v15, Lgcash/module/gsave/R$color;->font_005ce5:I

    .line 80
    .line 81
    new-instance v6, Lgcash/module/gsave/navigation/NavigationRequest$NavigateToPopUpDialog;

    .line 82
    .line 83
    new-instance v10, Lgcash/module/gsave/presentation/dashboard/a;

    .line 84
    .line 85
    invoke-direct {v10, v0, v1}, Lgcash/module/gsave/presentation/dashboard/a;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lgcash/module/gsave/presentation/dashboard/l;

    .line 89
    .line 90
    invoke-direct {v12, v0, v1}, Lgcash/module/gsave/presentation/dashboard/l;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;Lgcash/common_presentation/utility/CtaUiInfo;)V

    .line 91
    .line 92
    .line 93
    const/16 v19, 0x240

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x1

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    invoke-direct/range {v6 .. v20}, Lgcash/module/gsave/navigation/NavigationRequest$NavigateToPopUpDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v6}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->H:Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v3, v1

    .line 120
    :goto_1
    invoke-interface {v3}, Lgcash/module/gsave/presentation/dashboard/DashboardContract$Presenter;->clearB2BCongratsData()V

    .line 121
    .line 122
    .line 123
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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public showInfoCard(Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;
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
    const-string v0, "upgradeStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/DashboardFragment;->G:Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getHeader()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v5, Lgcash/module/gsave/presentation/dashboard/r;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lgcash/module/gsave/presentation/dashboard/r;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/UpgradeStatus;->getInfoCardLevel()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v4, p2

    .line 33
    invoke-virtual/range {v1 .. v6}, Lgcash/module/gsave/presentation/dashboard/InfoCardWrapper;->updateInfoCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public showMaintenanceErrorDialog(Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;)V
    .locals 25
    .param p1    # Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;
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
    const-string v0, "maintenance"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget v2, Lgcash/common_presentation/R$drawable;->ic_maintenance_toolbox:I

    .line 23
    .line 24
    move v3, v2

    .line 25
    invoke-virtual {v1}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;->getHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget v1, Lgcash/common_presentation/R$string;->message_0030:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v4, "getString(...)"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget v4, Lgcash/common_presentation/R$string;->btn_okay:I

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget v10, Lgcash/common_presentation/R$color;->font_445C85:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/high16 v3, 0x41b00000    # 22.0f

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const v23, 0x1fdcb8

    .line 65
    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    move-object v1, v0

    .line 93
    invoke-static/range {v1 .. v24}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/GSaveActivity;->showProgress()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/network/ResponseFailedDefault;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lgcash/common/android/network/ResponseFailedDefault;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x3

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p1, p2, v0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p3, p2, p1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p4, p2, p1

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/common/android/network/ResponseFailed;->execute()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public showSSLError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/gsave/presentation/dashboard/t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/gsave/presentation/dashboard/t;-><init>(Lgcash/module/gsave/presentation/dashboard/DashboardFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/BaseRegistrationFragment;->getParentActivity()Lgcash/module/gsave/presentation/GSaveActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
