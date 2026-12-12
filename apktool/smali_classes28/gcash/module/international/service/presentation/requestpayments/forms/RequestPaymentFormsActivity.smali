.class public final Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;
.super Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity<",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J9\u0010\u001a\u001a\u00020\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0019\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020\u00062\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010+H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00080\u0010\u000fJ\u000f\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00105\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u0010\u0005J\u001d\u0010:\u001a\u00020\u00062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0018H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010A\u001a\u00020<2\u0006\u0010@\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008H\u0010\u0005J\u000f\u0010I\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008I\u0010\u0005J\u0017\u0010L\u001a\u00020#2\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008N\u0010\u0005R\u001b\u0010S\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR#\u0010`\u001a\n \\*\u0004\u0018\u00010[0[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010P\u001a\u0004\u0008^\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;",
        "<init>",
        "()V",
        "",
        "u1",
        "Lgcash/common_presentation/utility/UiState;",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
        "state",
        "w1",
        "(Lgcash/common_presentation/utility/UiState;)V",
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;",
        "A2",
        "(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)V",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
        "result",
        "V1",
        "(Lgcash/module/international/service/domain/model/ReqPayResult;)V",
        "",
        "title",
        "message",
        "Lkotlin/Function0;",
        "onDismiss",
        "r2",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "n2",
        "(Ljava/lang/String;)V",
        "Lgcash/common_presentation/custom/inputfields/CustomFormStyles;",
        "X1",
        "()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;",
        "t2",
        "",
        "isVBan",
        "m2",
        "(Ljava/lang/Boolean;)V",
        "Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;",
        "accountItem",
        "k2",
        "(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)V",
        "",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
        "currencies",
        "y2",
        "(Ljava/util/List;)V",
        "z2",
        "u2",
        "w2",
        "Z1",
        "f2",
        "e2",
        "()Z",
        "v1",
        "U1",
        "action",
        "W1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroid/graphics/RectF;",
        "T1",
        "()Landroid/graphics/RectF;",
        "Landroid/view/View;",
        "view",
        "Y1",
        "(Landroid/view/View;)Landroid/graphics/RectF;",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;",
        "viewModel",
        "J",
        "Z",
        "tutorialInProgress",
        "",
        "K",
        "Ljava/lang/Integer;",
        "requestingFromSavedTopMargin",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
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
        "SMAP\nRequestPaymentFormsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentFormsActivity.kt\ngcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,662:1\n70#2,11:663\n1#3:674\n1#3:797\n48#4,19:675\n84#4,3:694\n48#4,19:697\n84#4,3:716\n48#4,19:719\n84#4,3:738\n48#4,19:741\n84#4,3:760\n257#5,2:763\n257#5,2:769\n255#5:773\n257#5,2:774\n257#5,2:776\n255#5:785\n81#5:786\n1563#6:765\n1634#6,3:766\n1869#6,2:771\n1563#6:778\n1634#6,3:779\n1740#6,3:782\n1617#6,9:787\n1869#6:796\n1870#6:798\n1626#6:799\n*S KotlinDebug\n*F\n+ 1 RequestPaymentFormsActivity.kt\ngcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity\n*L\n51#1:663,11\n624#1:797\n94#1:675,19\n94#1:694,3\n109#1:697,19\n109#1:716,3\n128#1:719,19\n128#1:738,3\n134#1:741,19\n134#1:760,3\n169#1:763,2\n227#1:769,2\n401#1:773\n402#1:774,2\n403#1:776,2\n486#1:785\n584#1:786\n212#1:765\n212#1:766,3\n231#1:771,2\n435#1:778\n435#1:779,3\n458#1:782,3\n624#1:787,9\n624#1:796\n624#1:798\n624#1:799\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/forms/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/a;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->L:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method private static final A1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v3, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v1, Lgcash/module/international/service/R$string;->error_reqpay_empty_email:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v3, Lgcash/module/international/service/R$string;->error_reqpay_invalid_email_address:I

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->validateEmailField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final A2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)V
    .locals 6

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAccountState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->k2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualName:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getNameValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v4

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v2, v4

    .line 37
    :goto_2
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualEmail:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getEmailValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget v2, Lgcash/module/international/service/R$string;->message_invoice_will_sent_to_email:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_3
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualEmail:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getEmailValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object v2, v4

    .line 75
    :goto_4
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object v2, v4

    .line 83
    :goto_5
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAmountValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    instance-of v3, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-object v2, v4

    .line 100
    :goto_6
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object v2, v4

    .line 108
    :goto_7
    if-eqz v2, :cond_8

    .line 109
    .line 110
    :goto_8
    move-object v3, v4

    .line 111
    goto :goto_a

    .line 112
    :cond_8
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAccountState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v5, v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 117
    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move-object v3, v4

    .line 124
    :goto_9
    if-eqz v3, :cond_a

    .line 125
    .line 126
    invoke-virtual {v3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;->isVBan()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v3, v5, :cond_a

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    sget v3, Lgcash/module/international/service/R$string;->message_you_receive_amount_in_php:I

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_a
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setHelperText(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setError(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getDueDateValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    instance-of v3, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 153
    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_b
    move-object v2, v4

    .line 160
    :goto_b
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-virtual {v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    move-object v2, v4

    .line 168
    :goto_c
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfdPurpose:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 172
    .line 173
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getPurposeValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v2, v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 178
    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    check-cast v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_d
    move-object v1, v4

    .line 185
    :goto_d
    if-eqz v1, :cond_e

    .line 186
    .line 187
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Error;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_e
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->z2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private static final B1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->G1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method private static final C1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->G1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final D1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->G1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final E1(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->nsvLayout:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/s;-><init>(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final F1(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->nsvLayout:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final G1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getSelectedCurrencyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget p1, Lgcash/module/international/service/R$string;->error_reqpay_empty_amount:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string p1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v4, Lgcash/module/international/service/R$string;->error_reqpay_minimum_amount:I

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " "

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget v5, Lgcash/module/international/service/R$string;->error_reqpay_empty_currency:I

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->validateAmountField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final H1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->n2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final I1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->n2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final J1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->L1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final K1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->L1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final L1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v1, Lgcash/module/international/service/R$string;->error_reqpay_empty_purpose:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "getString(...)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->validatePurposeField(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final M1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Z1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final N1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p2, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 11
    .line 12
    invoke-virtual {p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getSelectedCurrencyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cftaComment:Lgcash/common_presentation/custom/inputfields/CustomFormTextArea;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormTextArea;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormTextArea;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p2, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->confirmRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->v2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->t2()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->I1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->t2()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->C1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/international/service/R$string;->label_company:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->selectCompanyIndividual(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->B1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V

    return-void
.end method

.method private static final R1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->S1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->P1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v3, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v1, Lgcash/module/international/service/R$string;->error_reqpay_empty_name:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "getString(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->validateNameField(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->i2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final T1()Landroid/graphics/RectF;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_label:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/common_presentation/R$id;->et_currency:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lgcash/common_presentation/R$id;->et_value:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 66
    .line 67
    iget-object v4, v4, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    :cond_2
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 97
    .line 98
    iget-object v2, v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvRequestingFrom:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string v4, "tvRequestingFrom"

    .line 101
    .line 102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 113
    .line 114
    iget-object v2, v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfbrCompanyIndividual:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 115
    .line 116
    const-string v4, "cfbrCompanyIndividual"

    .line 117
    .line 118
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 129
    .line 130
    iget-object v2, v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualName:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 131
    .line 132
    const-string v4, "cffCompanyIndividualName"

    .line 133
    .line 134
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 145
    .line 146
    iget-object v2, v2, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualEmail:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 147
    .line 148
    const-string v4, "cffCompanyIndividualEmail"

    .line 149
    .line 150
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v1, 0x1

    .line 168
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 169
    .line 170
    .line 171
    move v4, v2

    .line 172
    move v5, v4

    .line 173
    move v2, v1

    .line 174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Landroid/view/View;

    .line 185
    .line 186
    invoke-direct {p0, v6}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Y1(Landroid/view/View;)Landroid/graphics/RectF;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 197
    .line 198
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 203
    .line 204
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 209
    .line 210
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 220
    .line 221
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 222
    .line 223
    sget v6, Lgcash/common_presentation/R$id;->tv_helper_text:I

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_5

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    :cond_5
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-direct {p0, v3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Y1(Landroid/view/View;)Landroid/graphics/RectF;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 245
    .line 246
    cmpl-float v3, v0, v5

    .line 247
    .line 248
    if-lez v3, :cond_6

    .line 249
    .line 250
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :cond_6
    new-instance v0, Landroid/graphics/RectF;

    .line 255
    .line 256
    invoke-direct {v0, v4, v5, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    return-object v0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final U1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvRequestingFrom:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "tvRequestingFrom"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v4

    .line 35
    :goto_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    .line 40
    iput-object v4, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->d2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final V1(Lgcash/module/international/service/domain/model/ReqPayResult;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;",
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
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsConfirm;-><init>(Lgcash/common_data/model/international_service/response/reqpay/ReqPayConfirmData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$VelocityFailed;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->w2()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$LimitReached;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->u2()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v0, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    const/4 v10, 0x7

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v6, p0

    .line 72
    invoke-static/range {v6 .. v11}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->N1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W1(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->nsvLayout:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v1, "nsvLayout"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic X0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->z1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V

    return-void
.end method

.method private final X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 2
    .line 3
    sget v1, Lgcash/module/international/service/R$style;->Primary_Label_Small_Light:I

    .line 4
    .line 5
    move v2, v1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lgcash/module/international/service/R$style;->Secondary_Bold_Caption:I

    .line 15
    .line 16
    move v4, v3

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move v5, v4

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget v6, Lgcash/module/international/service/R$color;->font_0A2757:I

    .line 31
    .line 32
    move v7, v6

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget v8, Lgcash/module/international/service/R$color;->font_C2CFE5:I

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    sget v9, Lgcash/module/international/service/R$color;->font_6780A9:I

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget v10, Lgcash/module/international/service/R$color;->font_d61b2c:I

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    sget v11, Lgcash/module/international/service/R$color;->font_90A8D0:I

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-direct/range {v0 .. v11}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static synthetic Y0(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->F1(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    return-void
.end method

.method private final Y1(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    aget v5, v0, v4

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    add-int/2addr v2, v6

    .line 22
    int-to-float v2, v2

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    int-to-float p1, v0

    .line 31
    invoke-direct {v1, v3, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static synthetic Z0(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->j2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->rvAccounts:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v1, "rvAccounts"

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->t2()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->U1()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->x1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method public static final synthetic access$bindView$lambda$13$validate$10(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->A1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindView$lambda$22$validate$14(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->G1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindView$lambda$9$validate(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->S1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildRequestingFromSectionRect(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->T1()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;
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
    check-cast p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->D1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/utility/UiState;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->w1(Lgcash/common_presentation/utility/UiState;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->A2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic d1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->s2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->V1(Lgcash/module/international/service/domain/model/ReqPayResult;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->H1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->currentStep()Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->Forms:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static synthetic f1(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->E1(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->e2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/c0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/c0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic g1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->p2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->v1()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/forms/p;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/p;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->W1(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->L:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->g2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    return-void
.end method

.method private static final h2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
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
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->T1()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v12, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 8
    .line 9
    new-instance v13, Lgcash/module/international/service/presentation/requestpayments/forms/x;

    .line 10
    .line 11
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/x;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v14, Lgcash/module/international/service/presentation/requestpayments/forms/y;

    .line 15
    .line 16
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/y;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lgcash/module/international/service/R$string;->guide_reqpay_forms_title:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getString(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v3, Lgcash/module/international/service/R$string;->guide_reqpay_forms_message:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v15, 0x1

    .line 45
    const/high16 v5, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v15, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    float-to-int v4, v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v10, 0xf0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const-string v4, "bottom"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v0 .. v11}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForRect$default(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v2, v15, [Lgcash/module/showcase/UserGuideView;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v1, v2, v3

    .line 73
    .line 74
    invoke-virtual {v12, v0, v13, v14, v2}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method

.method public static synthetic i1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Q1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J:Z

    .line 6
    .line 7
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 8
    .line 9
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DashboardList:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->a2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->J:Z

    .line 6
    .line 7
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic k1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->c2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvAccount:Landroid/widget/TextView;

    .line 12
    .line 13
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvAccountNumber:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;->isVBan()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->m2(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic l1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->l2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Landroid/app/ProgressDialog;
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

.method public static synthetic m1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/utility/UiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->b2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/utility/UiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m2(Ljava/lang/Boolean;)V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->isError()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget p1, Lgcash/module/international/service/R$string;->message_you_receive_amount_in_php:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p1, ""

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setHelperText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic n1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->h2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n2(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/CalendarDatePickerUtil;->INSTANCE:Lgcash/common_presentation/utility/CalendarDatePickerUtil;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 4
    .line 5
    const-string v2, "MMMM d, yyyy"

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x6

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->getMaxDueDate()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lgcash/module/international/service/presentation/requestpayments/forms/q;

    .line 35
    .line 36
    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/q;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lgcash/module/international/service/presentation/requestpayments/forms/r;

    .line 40
    .line 41
    invoke-direct {v6, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/r;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v0 .. v6}, Lgcash/common_presentation/utility/CalendarDatePickerUtil;->show(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic o1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->R1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V

    return-void
.end method

.method private static final o2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->q2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic p1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->O1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;III)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 24
    .line 25
    sget-object p2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string v0, "getTime(...)"

    .line 32
    .line 33
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatCommaDate(Ljava/util/Date;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setValue(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->q2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method public static synthetic q1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->y1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, v4, v2, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lgcash/module/international/service/R$string;->error_reqpay_empty_date:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "getString(...)"

    .line 27
    .line 28
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->validateDueDateField(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic r1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->o2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r2(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/l;

    .line 38
    .line 39
    invoke-direct {v4, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/l;-><init>(Lkotlin/jvm/functions/Function0;)V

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

.method public static synthetic s1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->x2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method static synthetic showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->r2(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic t1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->M1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t2()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->rvAccounts:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v1, "rvAccounts"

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
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 29
    .line 30
    iget-object v3, v3, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->rvAccounts:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v1

    .line 42
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 50
    .line 51
    iget-object v3, v3, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->viewOverlay:Landroid/view/View;

    .line 52
    .line 53
    const-string v4, "viewOverlay"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v1

    .line 62
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 70
    .line 71
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->ivIconChevron:Landroid/widget/ImageView;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    sget v0, Lgcash/module/international/service/R$drawable;->ic_form_chevron_up:I

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    sget v0, Lgcash/module/international/service/R$drawable;->ic_form_chevron_down:I

    .line 79
    .line 80
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final u1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfbrCompanyIndividual:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualName:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualEmail:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfdPurpose:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cftaComment:Lgcash/common_presentation/custom/inputfields/CustomFormTextArea;

    .line 98
    .line 99
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->X1()Lgcash/common_presentation/custom/inputfields/CustomFormStyles;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormTextArea;->customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final u2()V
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
    sget v1, Lgcash/module/international/service/R$string;->title_too_many_requests:I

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
    sget v3, Lgcash/module/international/service/R$string;->message_unable_to_create_request:I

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
    sget v4, Lgcash/module/international/service/R$string;->label_btn_okay:I

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/o;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/o;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v7}, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final v1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvRequestingFrom:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvRequestingFrom"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K:Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    const/high16 v4, 0x42a00000    # 80.0f

    .line 51
    .line 52
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    float-to-int v2, v2

    .line 57
    iget-object v3, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->K:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/4 v3, 0x0

    .line 67
    :goto_2
    add-int/2addr v3, v2

    .line 68
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final v2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final w1(Lgcash/common_presentation/utility/UiState;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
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
    sget-object v0, Lgcash/common_presentation/utility/UiState$Loading;->INSTANCE:Lgcash/common_presentation/utility/UiState$Loading;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    instance-of v0, p1, Lgcash/common_presentation/utility/UiState$Success;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    check-cast p1, Lgcash/common_presentation/utility/UiState$Success;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_presentation/utility/UiState$Success;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getCurrencies()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->y2(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfdPurpose:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getPurposes()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, ""

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;

    .line 74
    .line 75
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 76
    .line 77
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;->getLabel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    :cond_2
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x2

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v5 .. v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_4
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setItems(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;

    .line 106
    .line 107
    sget v0, Lgcash/module/international/service/R$string;->gcash:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v0, "getString(...)"

    .line 114
    .line 115
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getAccountMobTel()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v6, v1

    .line 127
    :goto_2
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getCurrencies()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/16 v9, 0x8

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-direct/range {v4 .. v10}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getVBanAccounts()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v1, :cond_f

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 158
    .line 159
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->clAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    new-array v1, v5, [Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;

    .line 166
    .line 167
    aput-object v4, v1, v3

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;->getVBanAccounts()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;

    .line 192
    .line 193
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;->getLabel()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    const-string v7, "Account Number"

    .line 200
    .line 201
    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne v6, v5, :cond_7

    .line 206
    .line 207
    move v6, v5

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move v6, v3

    .line 210
    :goto_4
    new-instance v7, Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 211
    .line 212
    invoke-direct {v7}, Lgcash/module/international/service/utils/CommonInternationalUtil;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;->getCurrency()Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v8}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getIsoCode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    const/4 v8, 0x0

    .line 227
    :goto_5
    invoke-virtual {v7, v8}, Lgcash/module/international/service/utils/CommonInternationalUtil;->iso2ToFlagEmoji(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v7, :cond_9

    .line 232
    .line 233
    move-object v7, v2

    .line 234
    :cond_9
    if-eqz v6, :cond_a

    .line 235
    .line 236
    const-string v6, "US Account"

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;->getLabel()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v6, :cond_b

    .line 244
    .line 245
    move-object v6, v2

    .line 246
    :cond_b
    :goto_6
    sget v8, Lgcash/module/international/service/R$string;->format_flag_with_currency:I

    .line 247
    .line 248
    const/4 v9, 0x2

    .line 249
    new-array v9, v9, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v6, v9, v3

    .line 252
    .line 253
    aput-object v7, v9, v5

    .line 254
    .line 255
    invoke-virtual {p0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;->getValue()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    move-object v8, v2

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    move-object v8, v7

    .line 271
    :goto_7
    const/4 v12, 0x4

    .line 272
    const/4 v13, 0x0

    .line 273
    const-string v9, "*"

    .line 274
    .line 275
    const-string v10, ""

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-lez v8, :cond_d

    .line 295
    .line 296
    sget v8, Lgcash/module/international/service/R$string;->label_ending_in:I

    .line 297
    .line 298
    new-array v9, v5, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v7, v9, v3

    .line 301
    .line 302
    invoke-virtual {p0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    goto :goto_8

    .line 307
    :cond_d
    move-object v7, v2

    .line 308
    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;

    .line 312
    .line 313
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;->getCurrency()Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-direct {v8, v6, v7, v4, v5}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_e
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 334
    .line 335
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->rvAccounts:Landroidx/recyclerview/widget/RecyclerView;

    .line 336
    .line 337
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

    .line 338
    .line 339
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/t;

    .line 340
    .line 341
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/t;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v2}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_f
    :goto_9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 359
    .line 360
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->clAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v4}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->selectAccount(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 377
    .line 378
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->ivIconChevron:Landroid/widget/ImageView;

    .line 379
    .line 380
    const-string v0, "ivIconChevron"

    .line 381
    .line 382
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v0, 0x8

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_10
    instance-of v0, p1, Lgcash/common_presentation/utility/UiState$Error;

    .line 392
    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    check-cast p1, Lgcash/common_presentation/utility/UiState$Error;

    .line 396
    .line 397
    invoke-virtual {p1}, Lgcash/common_presentation/utility/UiState$Error;->getTitle()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p1}, Lgcash/common_presentation/utility/UiState$Error;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/u;

    .line 406
    .line 407
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/u;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {p0, v0, p1, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->r2(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 415
    .line 416
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_12
    :goto_a
    return-void
.end method

.method private final w2()V
    .locals 6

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
    sget v1, Lgcash/module/international/service/R$string;->title_you_are_repeating_this_request:I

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
    sget v3, Lgcash/module/international/service/R$string;->message_check_request_for_repeat:I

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
    sget v4, Lgcash/module/international/service/R$string;->btn_go_to_request_dashboard:I

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/forms/v;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/v;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 37
    .line 38
    .line 39
    sget v5, Lgcash/module/international/service/R$drawable;->ic_on_hold_cooldown:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final x1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)Lkotlin/Unit;
    .locals 1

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
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getCurrencies()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->y2(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->selectAccount(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->t2()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final x2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final y1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final y2(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setAmountValue(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getCurrency()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyValue(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 98
    .line 99
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 100
    .line 101
    sget v6, Lgcash/module/international/service/R$string;->format_flag_with_currency:I

    .line 102
    .line 103
    new-instance v7, Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 104
    .line 105
    invoke-direct {v7}, Lgcash/module/international/service/utils/CommonInternationalUtil;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getIsoCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8}, Lgcash/module/international/service/utils/CommonInternationalUtil;->iso2ToFlagEmoji(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    move-object v7, v1

    .line 119
    :cond_3
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getCurrency()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    :cond_4
    const/4 v9, 0x2

    .line 127
    new-array v9, v9, [Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    aput-object v7, v9, v10

    .line 131
    .line 132
    aput-object v8, v9, v2

    .line 133
    .line 134
    invoke-virtual {p0, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v7, "getString(...)"

    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;->getCurrency()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    move-object v8, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v8, v4

    .line 152
    :goto_2
    const/4 v9, 0x2

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct/range {v5 .. v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_7
    invoke-virtual {v0, v3, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setItems(Ljava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static final z1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->A1(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method private final z2(Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;)V
    .locals 9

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAccountState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getCompanyIndividualState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getNameValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getEmailValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getAmountValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getDueDateValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormUiState;->getPurposeValidationState()Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v7, 0x7

    .line 38
    new-array v7, v7, [Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aput-object v1, v7, v8

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v7, v1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    aput-object v3, v7, v2

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v4, v7, v2

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    aput-object v5, v7, v2

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    aput-object v6, v7, v2

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object p1, v7, v2

    .line 60
    .line 61
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    :cond_1
    move v8, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState;

    .line 94
    .line 95
    instance-of v3, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Valid;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    instance-of v2, v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestFormValidationState$Account;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V
    .locals 20
    .param p1    # Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "binding"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->u1()V

    .line 4
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v7, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v8

    new-instance v11, Lgcash/module/international/service/presentation/requestpayments/forms/d0;

    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/d0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 7
    iget-object v14, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->clAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "clAccount"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/e;

    invoke-direct {v1, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/e;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 8
    iget-object v8, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->viewOverlay:Landroid/view/View;

    const-string v1, "viewOverlay"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lgcash/module/international/service/presentation/requestpayments/forms/f;

    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/f;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    const/4 v12, 0x1

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 9
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfbrCompanyIndividual:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/g;

    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/g;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setCheckListener(Lkotlin/jvm/functions/Function1;)V

    .line 10
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualName:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 11
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    .line 12
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$9$$inlined$doAfterTextChanged$1;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$9$$inlined$doAfterTextChanged$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 13
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 14
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/h;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/h;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffCompanyIndividualEmail:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 16
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$13$$inlined$doAfterTextChanged$1;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$13$$inlined$doAfterTextChanged$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 18
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/i;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/i;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v2, 0x20

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setInputType(ILjava/lang/Integer;)V

    .line 21
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfcaAmount:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;

    .line 22
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencySearchable(Z)V

    .line 23
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmountView()Landroid/widget/EditText;

    move-result-object v2

    .line 24
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$22$$inlined$doAfterTextChanged$1;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$22$$inlined$doAfterTextChanged$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 25
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 26
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/j;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/j;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setAmountOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 27
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getCurrencyView()Landroid/widget/TextView;

    move-result-object v2

    .line 28
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$22$$inlined$doAfterTextChanged$2;

    invoke-direct {v3, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$bindView$lambda$22$$inlined$doAfterTextChanged$2;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 29
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 30
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/k;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/k;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyUnfocusAction(Lkotlin/jvm/functions/Function0;)V

    .line 31
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/m;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/m;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 32
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/n;

    invoke-direct {v2, v6}, Lgcash/module/international/service/presentation/requestpayments/forms/n;-><init>(Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCustomCurrencyClickAction(Lkotlin/jvm/functions/Function0;)V

    .line 33
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cffDueDate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 34
    invoke-virtual {v1, v7}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setFieldFocusable(Z)V

    .line 35
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/e0;

    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/e0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setFieldClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 36
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/f0;

    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/requestpayments/forms/f0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setEndIconClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 37
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->cfdPurpose:Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/b;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/b;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 39
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/c;

    invoke-direct {v2, v0, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/c;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)V

    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setOnUnFocusListener(Lkotlin/jvm/functions/Function0;)V

    .line 40
    iget-object v8, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->btnMarkAsReceived:Landroid/widget/Button;

    const-string v1, "btnMarkAsReceived"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lgcash/module/international/service/presentation/requestpayments/forms/d;

    invoke-direct {v11, v0, v6}, Lgcash/module/international/service/presentation/requestpayments/forms/d;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;)V

    invoke-static/range {v8 .. v13}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 41
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->e2()Z

    move-result v1

    if-nez v1, :cond_2

    .line 42
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->initiateRequest()V

    return-void

    .line 43
    :cond_2
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->clAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 44
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->ivIconChevron:Landroid/widget/ImageView;

    const-string v2, "ivIconChevron"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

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
    const-class v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/w;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/w;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->getInitDetails()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/z;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/z;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/a0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/a0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsViewModel;->getConfirmResult()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/b0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/forms/b0;-><init>(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onDestroy()V

    .line 22
    .line 23
    .line 24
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->Z1()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->f2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/forms/Hilt_RequestPaymentFormsActivity;->onUserInteraction()V

    return-void
.end method
