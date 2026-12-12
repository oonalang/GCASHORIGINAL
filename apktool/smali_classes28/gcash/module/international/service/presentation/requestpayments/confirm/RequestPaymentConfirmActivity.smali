.class public final Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;
.super Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity<",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R#\u0010\'\u001a\n #*\u0004\u0018\u00010\"0\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010&R\u001d\u0010,\u001a\u0004\u0018\u00010(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u001e\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;",
        "<init>",
        "()V",
        "",
        "W0",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "",
        "result",
        "k1",
        "(Lgcash/module/international/service/domain/model/ReqPayResult;)V",
        "g1",
        "h1",
        "f1",
        "c1",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "K",
        "b1",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "requestDetails",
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
        "SMAP\nRequestPaymentConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentConfirmActivity.kt\ngcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 IntentExt.kt\ngcash/common_presentation/extension/IntentExtKt\n*L\n1#1,192:1\n70#2,11:193\n1#3:204\n257#4,2:205\n257#4,2:207\n50#5,5:209\n*S KotlinDebug\n*F\n+ 1 RequestPaymentConfirmActivity.kt\ngcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity\n*L\n32#1:193,11\n104#1:205,2\n107#1:207,2\n42#1:209,5\n*E\n"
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
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/confirm/e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/e;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/confirm/f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/f;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->Z0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->Y0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->e1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->X0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->j1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->a1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->i1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->d1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W0()V
    .locals 11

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvType:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getType()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v3

    .line 22
    :goto_1
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v4, :cond_3

    .line 31
    .line 32
    sget v2, Lgcash/module/international/service/R$string;->label_company:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_2
    sget v2, Lgcash/module/international/service/R$string;->label_individual:I

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_3
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvName:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object v2, v3

    .line 68
    :goto_4
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvCompanyEmail:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->getEmail()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object v2, v3

    .line 91
    :goto_5
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvDueDate:Landroid/widget/TextView;

    .line 95
    .line 96
    sget-object v5, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 97
    .line 98
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getDateDue()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v2

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move-object v6, v3

    .line 111
    :goto_6
    const/4 v9, 0x2

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const-string v8, "MMMM d, yyyy"

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvPurposeValue:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getPurpose()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object v2, v3

    .line 143
    :goto_7
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvAmount:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->getAmount()Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_8

    .line 177
    :cond_8
    move-object v2, v3

    .line 178
    :goto_8
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvTotalAmount:Landroid/widget/TextView;

    .line 182
    .line 183
    sget v2, Lgcash/module/international/service/R$string;->format_currency_amount:I

    .line 184
    .line 185
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_9

    .line 196
    .line 197
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->getCurrency()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_9

    .line 202
    :cond_9
    move-object v5, v3

    .line 203
    :goto_9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->getAmount()Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    invoke-static {v6}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    move-object v6, v3

    .line 233
    :goto_a
    const/4 v7, 0x2

    .line 234
    new-array v7, v7, [Ljava/lang/Object;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    aput-object v5, v7, v8

    .line 238
    .line 239
    aput-object v6, v7, v4

    .line 240
    .line 241
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getRequestTo()Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;->getVban()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_b
    const-string v1, "llDisclaimer"

    .line 265
    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvAgreement:Landroid/widget/TextView;

    .line 276
    .line 277
    sget v3, Lgcash/module/international/service/R$string;->message_request_payment_terms_vban:I

    .line 278
    .line 279
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->llDisclaimer:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x8

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    :goto_b
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvAgreement:Landroid/widget/TextView;

    .line 298
    .line 299
    sget v3, Lgcash/module/international/service/R$string;->message_request_payment_terms:I

    .line 300
    .line 301
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->llDisclaimer:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method private static final X0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->btnSubmit:Landroid/widget/Button;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final Y0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;Landroid/view/View;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->cbAgree:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final Z0(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;->submitRequest(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final a1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->c1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final b1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final e1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->k1(Lgcash/module/international/service/domain/model/ReqPayResult;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final f1()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->error_risk_reject_reqpay_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "error_title"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lgcash/module/international/service/R$string;->btn_please_try_again_later:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "error_message"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v4, "show_later_button"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget v5, Lgcash/module/international/service/R$string;->title_back_to_request_dashboard:I

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "ok_button_text"

    .line 42
    .line 43
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "show_toolbar"

    .line 48
    .line 49
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget v7, Lgcash/module/international/service/R$string;->title_request_payment:I

    .line 56
    .line 57
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "toolbar_title"

    .line 62
    .line 63
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v8, "show_toolbar_nav_icon"

    .line 68
    .line 69
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v8, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "icon_src"

    .line 80
    .line 81
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v9, "microapp_id"

    .line 86
    .line 87
    const-string v10, "006300073000"

    .line 88
    .line 89
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0x9

    .line 94
    .line 95
    new-array v10, v10, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    aput-object v1, v10, v11

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v2, v10, v1

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    aput-object v4, v10, v1

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    aput-object v5, v10, v1

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    aput-object v6, v10, v1

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    aput-object v7, v10, v1

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    aput-object v3, v10, v1

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    aput-object v8, v10, v1

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    aput-object v9, v10, v1

    .line 124
    .line 125
    invoke-static {v10}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final g1()V
    .locals 27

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
    sget v1, Lgcash/module/international/service/R$drawable;->ic_pending_circle:I

    .line 4
    .line 5
    sget v2, Lgcash/module/international/service/R$string;->title_your_request_is_being_processed:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    sget v2, Lgcash/module/international/service/R$string;->message_check_your_request_in_dashboard:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget v2, Lgcash/module/international/service/R$string;->btn_view_my_requests:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget v2, Lgcash/module/international/service/R$string;->title_request_payment:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v21

    .line 29
    sget v2, Lgcash/module/international/service/R$color;->font_CA970C:I

    .line 30
    .line 31
    sget v3, Lgcash/module/international/service/R$color;->font_445C85:I

    .line 32
    .line 33
    move v4, v3

    .line 34
    new-instance v3, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v23

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v24

    .line 48
    const v25, 0x4b7f0

    .line 49
    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-string v18, "006300073000"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x1

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    invoke-direct/range {v3 .. v26}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSuccessScreen;

    .line 78
    .line 79
    const-string v2, "success_config_extra"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    new-array v3, v3, [Lkotlin/Pair;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v2, v3, v4

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToSuccessScreen;-><init>(Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 106
    .line 107
    .line 108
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->J:Lkotlin/Lazy;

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

.method private final h1()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$string;->error_risk_reject_reqpay_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "error_title"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lgcash/module/international/service/R$string;->error_risk_reject_reqpay_message:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "error_message"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v4, "show_later_button"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "cta_to_dashboard"

    .line 36
    .line 37
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget v6, Lgcash/module/international/service/R$string;->btn_reqpay_go_back_to_dashboard:I

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "cancel_button_text"

    .line 48
    .line 49
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "blue_button_submit_ticket"

    .line 54
    .line 55
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget v8, Lgcash/module/international/service/R$string;->btn_request_for_review:I

    .line 60
    .line 61
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "ok_button_text"

    .line 66
    .line 67
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "show_toolbar"

    .line 72
    .line 73
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget v9, Lgcash/module/international/service/R$string;->authentication:I

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const-string v10, "toolbar_title"

    .line 84
    .line 85
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "show_toolbar_nav_icon"

    .line 90
    .line 91
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget v11, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 98
    .line 99
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v12, "icon_src"

    .line 104
    .line 105
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/16 v12, 0xb

    .line 110
    .line 111
    new-array v12, v12, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    aput-object v1, v12, v13

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    aput-object v2, v12, v1

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    aput-object v4, v12, v1

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    aput-object v5, v12, v1

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    aput-object v6, v12, v1

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    aput-object v7, v12, v1

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    aput-object v8, v12, v1

    .line 133
    .line 134
    const/4 v1, 0x7

    .line 135
    aput-object v3, v12, v1

    .line 136
    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    aput-object v9, v12, v1

    .line 140
    .line 141
    const/16 v1, 0x9

    .line 142
    .line 143
    aput-object v10, v12, v1

    .line 144
    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    aput-object v11, v12, v1

    .line 148
    .line 149
    invoke-static {v12}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static final i1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Landroid/app/ProgressDialog;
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

.method private static final j1(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;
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
    const-class v0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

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
    check-cast p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 32
    .line 33
    return-object p0
.end method

.method private final k1(Lgcash/module/international/service/domain/model/ReqPayResult;)V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->g1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    sget-object v0, Lgcash/module/international/service/domain/model/ReqPayResult$RiskRejected;->INSTANCE:Lgcash/module/international/service/domain/model/ReqPayResult$RiskRejected;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->h1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->f1()V

    .line 22
    .line 23
    .line 24
    return-void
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;)V
    .locals 13
    .param p1    # Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->cbAgree:Landroid/widget/CheckBox;

    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/confirm/a;

    invoke-direct {v2, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/a;-><init>(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;)V

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v7, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->tvAgreement:Landroid/widget/TextView;

    const-string v1, "tvAgreement"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lgcash/module/international/service/presentation/requestpayments/confirm/b;

    invoke-direct {v10, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/b;-><init>(Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 7
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsConfirmBinding;->btnSubmit:Landroid/widget/Button;

    const-string v2, "btnSubmit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/confirm/c;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/c;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->W0()V

    .line 9
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v7

    new-instance v10, Lgcash/module/international/service/presentation/requestpayments/confirm/d;

    invoke-direct {v10, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/d;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    const/4 v11, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/confirm/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/g;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmViewModel;->getSubmitResult()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/confirm/h;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/h;-><init>(Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onDestroy()V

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/RequestPaymentConfirmActivity;->c1()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/confirm/Hilt_RequestPaymentConfirmActivity;->onUserInteraction()V

    return-void
.end method
