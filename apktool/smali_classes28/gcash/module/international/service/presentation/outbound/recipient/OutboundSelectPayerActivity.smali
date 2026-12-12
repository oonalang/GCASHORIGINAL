.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;
.super Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity<",
        "Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;",
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0019\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010%\u001a\u0004\u0018\u00010!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010$R#\u0010+\u001a\n \'*\u0004\u0018\u00010&0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0019\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;",
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "",
        "setupFontConfig",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;",
        "viewModel",
        "Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;",
        "J",
        "Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;",
        "adapter",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "K",
        "V0",
        "()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "recipientDetails",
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
        "SMAP\nOutboundSelectPayerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundSelectPayerActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 IntentBundleExt.kt\ngcash/module/international/service/utils/IntentBundleExtKt\n*L\n1#1,115:1\n70#2,11:116\n55#3,12:127\n84#3,3:139\n8#4,8:142\n*S KotlinDebug\n*F\n+ 1 OutboundSelectPayerActivity.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity\n*L\n32#1:116,11\n64#1:127,12\n64#1:139,3\n37#1:142,8\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/w0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/w0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/x0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/x0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->L:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->a1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->X0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->W0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->U0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->Y0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->Z0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final U0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final V0()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final W0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->isActivityActive()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final X0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$layoutManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$layoutManager$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;

    .line 7
    .line 8
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->J:Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;->setPayerList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->rvPayerList:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->rvPayerList:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->rvPayerList:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->J:Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->rvPayerList:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method private static final Y0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;Lkotlin/Unit;)Lkotlin/Unit;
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

.method private static final Z0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Landroid/app/ProgressDialog;
    .locals 1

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
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Loading..."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final a1(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 4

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
    const-class v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const-string v3, "outbound_recipient"

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    check-cast p0, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 44
    .line 45
    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->J:Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->L:Lkotlin/Lazy;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->bindView(Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;)V
    .locals 7
    .param p1    # Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    sget v1, Lgcash/module/international/service/R$string;->label_international_transfer:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->etSearch:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "etSearch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$bindView$lambda$4$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$bindView$lambda$4$$inlined$addTextChangedListener$default$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 8
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 9
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    move-result-object p1

    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->V0()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->setRecipientDetails(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V

    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/b1;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/outbound/recipient/b1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/y0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/recipient/y0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->getPayerList()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/z0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/recipient/z0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->getFinishState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/a1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/recipient/a1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onDestroy()V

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/recipient/Hilt_OutboundSelectPayerActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupFontConfig()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityOutboundSelectPayerBinding;->etSearch:Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    const-string v2, "etSearch"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
