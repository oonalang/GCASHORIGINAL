.class public final Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;
.super Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity<",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010#\u001a\u00020\n2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J#\u0010)\u001a\u00020\n2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010$J\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0013\u00100\u001a\u00020/*\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J%\u00106\u001a\u00020\n2\u0006\u00103\u001a\u0002022\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\n04H\u0002\u00a2\u0006\u0004\u00086\u00107R\u001b\u0010<\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001d\u0010@\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010?R#\u0010F\u001a\n B*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00109\u001a\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;)V",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "details",
        "s1",
        "(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;",
        "status",
        "isOverDue",
        "t1",
        "(Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;Z)V",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "result",
        "q1",
        "(Lgcash/module/international/service/domain/model/ReqPayResult;)V",
        "title",
        "message",
        "V1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "E1",
        "w1",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "C1",
        "Q1",
        "L1",
        "G1",
        "r1",
        "Lgcash/module/showcase/UserGuideView;",
        "X1",
        "(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideView;",
        "Landroid/view/View;",
        "target",
        "Lkotlin/Function0;",
        "action",
        "u1",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;",
        "viewModel",
        "J",
        "v1",
        "()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "initDetails",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "K",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "L",
        "Z",
        "statusChanged",
        "M",
        "tutorialInProgress",
        "module-international-service_prodRelease"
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
        "SMAP\nRequestPaymentsDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsDetailsActivity.kt\ngcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 IntentExt.kt\ngcash/common_presentation/extension/IntentExtKt\n*L\n1#1,459:1\n70#2,11:460\n1#3:471\n257#4,2:472\n257#4,2:474\n257#4,2:476\n257#4,2:478\n257#4,2:480\n257#4,2:482\n255#4:484\n255#4:485\n161#4,8:486\n161#4,8:494\n81#4:502\n255#4:503\n50#5,5:504\n*S KotlinDebug\n*F\n+ 1 RequestPaymentsDetailsActivity.kt\ngcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity\n*L\n48#1:460,11\n145#1:472,2\n146#1:474,2\n181#1:476,2\n198#1:478,2\n199#1:480,2\n200#1:482,2\n305#1:484\n341#1:485\n392#1:486,8\n394#1:494,8\n400#1:502\n423#1:503\n51#1:504,5\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private M:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/details/c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/details/c;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/details/d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/details/d;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private static final A1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->q1(Lgcash/module/international/service/domain/model/ReqPayResult;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final B1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getRequestDetails()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getReferenceNumber()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getRequestDetails()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, v2

    .line 68
    :goto_1
    if-nez v0, :cond_4

    .line 69
    .line 70
    const-string v0, "request_payment"

    .line 71
    .line 72
    :cond_4
    sget-object v3, Lgcash/module/international/service/utils/helper/ReqPayPdfHelper;->INSTANCE:Lgcash/module/international/service/utils/helper/ReqPayPdfHelper;

    .line 73
    .line 74
    invoke-virtual {v3, p0, p1, v0}, Lgcash/module/international/service/utils/helper/ReqPayPdfHelper;->saveBase64PdfAndOpenChooser(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showErrorMessage$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showErrorMessage$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    instance-of p1, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showErrorMessage$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showErrorMessage$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method

.method private final C1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->currentStep()Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->G1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->L1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->Q1()V

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_1
    return-void
.end method

.method private static final D1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Landroid/app/ProgressDialog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    sget v1, Lgcash/module/international/service/R$string;->title_loading_progress:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final E1()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ShowHorizontalBottomSheetDialog;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->title_are_you_sure_to_cancel:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgcash/module/international/service/R$string;->message_request_will_be_cancelled:I

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v2, Lgcash/module/international/service/R$string;->btn_yes_cancel:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/details/f;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/requestpayments/details/f;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 32
    .line 33
    .line 34
    sget v5, Lgcash/module/international/service/R$string;->btn_no_go_back:I

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v10, v3

    .line 46
    move-object v3, v2

    .line 47
    move-object v2, v10

    .line 48
    invoke-direct/range {v0 .. v9}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ShowHorizontalBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final F1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->cancelRequest()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final G1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    .line 8
    .line 9
    const-string v1, "btnCancelRequest"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/e;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->r1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final H1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    .line 11
    .line 12
    const-string v1, "btnCancelRequest"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/i;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->u1(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final I1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 16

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
    sget-object v12, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 4
    .line 5
    new-instance v13, Lgcash/module/international/service/presentation/requestpayments/details/m;

    .line 6
    .line 7
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/requestpayments/details/m;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v14, Lgcash/module/international/service/presentation/requestpayments/details/n;

    .line 11
    .line 12
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/requestpayments/details/n;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    .line 22
    .line 23
    const-string v2, "btnCancelRequest"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgcash/module/international/service/R$string;->guide_reqpay_details_cancel_title:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getString(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v3, Lgcash/module/international/service/R$string;->guide_reqpay_details_cancel_message:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v15, 0x1

    .line 54
    const/high16 v5, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {v15, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    float-to-int v4, v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v10, 0x1b0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-string v4, "bottom"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v0 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->X1(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v2, v15, [Lgcash/module/showcase/UserGuideView;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    aput-object v1, v2, v3

    .line 86
    .line 87
    invoke-virtual {v12, v0, v13, v14, v2}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method

.method private static final J1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->r1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final K1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->r1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final L1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 8
    .line 9
    const-string v1, "btnMarkAsReceived"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/w;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/w;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 40
    .line 41
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsCancelRequest:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->C1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final M1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 11
    .line 12
    const-string v1, "btnMarkAsReceived"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/h;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->u1(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final N1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 16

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
    sget-object v12, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 4
    .line 5
    new-instance v13, Lgcash/module/international/service/presentation/requestpayments/details/o;

    .line 6
    .line 7
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/requestpayments/details/o;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v14, Lgcash/module/international/service/presentation/requestpayments/details/p;

    .line 11
    .line 12
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/requestpayments/details/p;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 22
    .line 23
    const-string v2, "btnMarkAsReceived"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgcash/module/international/service/R$string;->guide_reqpay_details_mark_title:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getString(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v3, Lgcash/module/international/service/R$string;->guide_reqpay_details_mark_message:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v15, 0x1

    .line 54
    const/high16 v5, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {v15, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    float-to-int v4, v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v10, 0x1b0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-string v4, "bottom"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v0 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->X1(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v2, v15, [Lgcash/module/showcase/UserGuideView;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    aput-object v1, v2, v3

    .line 86
    .line 87
    invoke-virtual {v12, v0, v13, v14, v2}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->n1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 5
    .line 6
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsCancelRequest:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->C1()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->P1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    sget-object p0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->m1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Q1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/b;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->N1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clStatusView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string v1, "clStatusView"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/g;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->u1(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->B1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 16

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
    sget-object v12, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 4
    .line 5
    new-instance v13, Lgcash/module/international/service/presentation/requestpayments/details/j;

    .line 6
    .line 7
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/requestpayments/details/j;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v14, Lgcash/module/international/service/presentation/requestpayments/details/k;

    .line 11
    .line 12
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/requestpayments/details/k;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->clStatusView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    const-string v2, "clStatusView"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lgcash/module/international/service/R$string;->guide_reqpay_details_status_title:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getString(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v10, 0x1b0

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "bottom"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v0 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->X1(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    new-array v2, v2, [Lgcash/module/showcase/UserGuideView;

    .line 64
    .line 65
    aput-object v1, v2, v15

    .line 66
    .line 67
    invoke-virtual {v12, v0, v13, v14, v2}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->y1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 5
    .line 6
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsMarkAsReceived:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->C1()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->O1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    sget-object p0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->U1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final V1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/international/service/R$string;->oops:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    sget p2, Lgcash/common/android/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    move-object v2, p2

    .line 28
    sget p2, Lgcash/module/international/service/R$string;->label_btn_okay:I

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/details/x;

    .line 38
    .line 39
    invoke-direct {v4}, Lgcash/module/international/service/presentation/requestpayments/details/x;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v7}, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->J1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final W1()Lkotlin/Unit;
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

.method public static synthetic X0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->D1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final X1(Lgcash/module/showcase/UserGuideView;)Lgcash/module/showcase/UserGuideView;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    sget v1, Lgcash/module/showcase/R$id;->guide_message:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    sget v2, Lgcash/module/showcase/R$id;->guide_message_title:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object p1
.end method

.method public static synthetic Y0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->p1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->K1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->S1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->I1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->T1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->R1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    return-void
.end method

.method public static synthetic e1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->A1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->W1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->H1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    return-void
.end method

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    return-void
.end method

.method public static synthetic i1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->x1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->F1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->z1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->o1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->w1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final n1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->markAsReceived()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final o1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->E1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->fetchRequestPdf()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final q1(Lgcash/module/international/service/domain/model/ReqPayResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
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
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->L:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->V1(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 p1, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final r1()V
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
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->M:Z

    .line 3
    .line 4
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 5
    .line 6
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardFab:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final s1(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->Companion:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->isOverdue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;->from(Ljava/lang/String;Z)Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 20
    .line 21
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvReferenceNumberValue:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getReferenceNumber()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentFor:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestForName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceForValue:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestForName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceForEmail:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestForEmail()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPurposeValue:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getPurpose()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvCommentValue:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getNotes()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvCommentLabel:Landroid/widget/TextView;

    .line 76
    .line 77
    const-string v3, "tvCommentLabel"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getNotes()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    move v3, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v3, v4

    .line 98
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvCommentValue:Landroid/widget/TextView;

    .line 102
    .line 103
    const-string v3, "tvCommentValue"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getNotes()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    move v3, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v3, v4

    .line 121
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPayToValue:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestToName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvPayToNumber:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestToAccountNumber()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget v2, Lgcash/module/international/service/R$string;->format_currency_amount:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestPayCurrency()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestPayAmount()D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v7, 0x2

    .line 161
    new-array v7, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v3, v7, v5

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    aput-object v6, v7, v3

    .line 167
    .line 168
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvAmountValue:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentAmountValue:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvInvoiceDateValue:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestDate()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v7, "MMMM d, yyyy"

    .line 193
    .line 194
    invoke-virtual {v3, v6, v7}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getFormattedDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvDueOnValue:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getDueDate()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v6, v7}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getFormattedDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestSentDate:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestDate()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v7, "MMM. d, yyyy, h:mm a"

    .line 229
    .line 230
    invoke-virtual {v3, v6, v7}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getFormattedDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;

    .line 238
    .line 239
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_3

    .line 244
    .line 245
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestUpdatedDate:Landroid/widget/TextView;

    .line 246
    .line 247
    const-string v3, "tvRequestUpdatedDate"

    .line 248
    .line 249
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getUpdateDate()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v3, v6, v7}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getFormattedDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2, v3}, Lgcash/common_presentation/utility/extensions/TextViewExtKt;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnDownloadInvoice:Landroid/widget/Button;

    .line 268
    .line 269
    const-string v2, "btnDownloadInvoice"

    .line 270
    .line 271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getDocLink()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    move v4, v5

    .line 285
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->isOverdue()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->t1(Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 300
    .line 301
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->nsvDetails:Landroidx/core/widget/NestedScrollView;

    .line 302
    .line 303
    invoke-virtual {p1, v5, v5}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private final showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->showCustomDialog$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic showErrorMessage$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/international/service/R$string;->header_0002:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->V1(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t1(Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStatusIcon:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsIconId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvStatusTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsTitleId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsTitleColorId()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStepPaymentPending:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsStepPendingIconId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->ivStepRequestPaid:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsStepLastStatusIconId()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->tvRequestPaidLabel:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getDetailsStepLastStatusId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 82
    .line 83
    const-string v2, "btnMarkAsReceived"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    move v4, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v4, v2

    .line 96
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    .line 100
    .line 101
    const-string v4, "btnCancelRequest"

    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    move v4, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v4, v2

    .line 111
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->llOverdueAlert:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const-string v1, "llOverdueAlert"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move p1, v3

    .line 128
    :goto_3
    if-eqz p1, :cond_4

    .line 129
    .line 130
    move v2, v3

    .line 131
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final u1(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->nsvDetails:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v1, "nsvDetails"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1, p0, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final v1()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final x1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const-string v2, "request_payments_details"

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const-class v0, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 19
    .line 20
    invoke-static {p0, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/os/Parcelable;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final y1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_1
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final z1(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->s1(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;)V
    .locals 19
    .param p1    # Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;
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

    const-string v0, "binding"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v7

    new-instance v10, Lgcash/module/international/service/presentation/requestpayments/details/s;

    invoke-direct {v10, v0}, Lgcash/module/international/service/presentation/requestpayments/details/s;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 5
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->v1()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    move-result-object v2

    invoke-static {v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialDetailsDisplayKt;->withTutorialGuideRichFieldsIfApplicable(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->setInitialRequestDetails(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->w1()V

    .line 9
    :goto_1
    iget-object v7, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    const-string v1, "btnMarkAsReceived"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lgcash/module/international/service/presentation/requestpayments/details/t;

    invoke-direct {v10, v0}, Lgcash/module/international/service/presentation/requestpayments/details/t;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 10
    iget-object v13, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnCancelRequest:Landroid/widget/Button;

    const-string v1, "btnCancelRequest"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/u;

    invoke-direct {v1, v0}, Lgcash/module/international/service/presentation/requestpayments/details/u;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 11
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->btnDownloadInvoice:Landroid/widget/Button;

    const-string v1, "btnDownloadInvoice"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/international/service/presentation/requestpayments/details/v;

    invoke-direct {v5, v0}, Lgcash/module/international/service/presentation/requestpayments/details/v;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/a;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getRequestDetails()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/l;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getChangeStatusResult()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/q;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/q;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsViewModel;->getRequestPdfResult()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/r;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/details/r;-><init>(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->w1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->C1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/details/Hilt_RequestPaymentsDetailsActivity;->onUserInteraction()V

    return-void
.end method
