.class public final Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;
.super Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity<",
        "Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0019\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001d\u0010!\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 R\u001d\u0010&\u001a\u0004\u0018\u00010\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0019\u001a\u0004\u0008$\u0010%R#\u0010,\u001a\n (*\u0004\u0018\u00010\'0\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0019\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0019\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;",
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
        "(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;",
        "viewModel",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "J",
        "d1",
        "()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "payerDetails",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "K",
        "c1",
        "()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "confirmDetails",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;",
        "M",
        "e1",
        "()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;",
        "recipientAdapter",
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
        "SMAP\nOutboundConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundConfirmActivity.kt\ngcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentBundleExt.kt\ngcash/module/international/service/utils/IntentBundleExtKt\n*L\n1#1,189:1\n70#2,11:190\n8#3,8:201\n8#3,8:209\n*S KotlinDebug\n*F\n+ 1 OutboundConfirmActivity.kt\ngcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity\n*L\n36#1:190,11\n39#1:201,8\n43#1:209,8\n*E\n"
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

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/a;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/b;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/c;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/c;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/international/service/presentation/outbound/confirmation/d;

    .line 69
    .line 70
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/d;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->M:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->f1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->k1()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->Y0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->j1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->a1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->Z0(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->i1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->g1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->h1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->b1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object p0

    return-object p0
.end method

.method private static final Y0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 7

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->d1()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->getPayerName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v2, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getRequestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onConfirmBankTransfer$default(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final Z0(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->btnAction:Landroid/widget/Button;

    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->cbAgree:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final a1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method public static final synthetic access$getConfirmDetails(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPayerDetails(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->d1()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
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
    const-class v0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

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
    const-string v3, "outbound_recipient_confirm"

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
    instance-of v0, p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    check-cast p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 44
    .line 45
    return-object p0
.end method

.method private final c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d1()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->J:Lkotlin/Lazy;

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

.method private final e1()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final g1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->e1()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->L:Lkotlin/Lazy;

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

.method private static final h1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnRiskVerification;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 16
    .line 17
    check-cast p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnRiskVerification;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnRiskVerification;->getSecurityId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$initObservers$3$1;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnDismissScreen;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundConfirmUiState$OnDismissScreen;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method private static final i1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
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

.method private static final j1(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)Landroid/app/ProgressDialog;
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
    const-string v0, "Processing..."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final k1()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->bindView(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;)V
    .locals 23
    .param p1    # Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;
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

    move-object/from16 v1, p1

    const-string v2, "binding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v2}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    move-result-object v2

    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->onSetConfirmDetails(Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V

    .line 6
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->e1()Lgcash/module/international/service/presentation/outbound/adapter/RecipientConfirmAdapter;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->tvBankName:Landroid/widget/TextView;

    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->d1()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->getPayerName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    const-string v6, ""

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_5

    move-object v13, v6

    goto :goto_3

    :cond_5
    move-object v13, v2

    .line 9
    :goto_3
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getLatestWholesaleFxRate()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 10
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getOldWholesaleFxRate()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_6
    const-wide/16 v8, 0x0

    :goto_4
    cmpl-double v2, v6, v8

    if-lez v2, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_6

    :cond_8
    move-object/from16 v22, v5

    .line 11
    :goto_6
    iget-object v14, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->breakdownForex:Lgcash/module/international/service/presentation/outbound/view/OutboundBreakdownLayout;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lgcash/module/international/service/R$string;->label_recipient_will_receive:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "getString(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lgcash/module/international/service/R$string;->label_amount_in:I

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v13, v8, v4

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 14
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_7

    :cond_9
    move-object/from16 v17, v5

    .line 15
    :goto_7
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lgcash/module/international/service/R$string;->label_fx_rate:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 16
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    move-result-object v6

    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getLatestWholesaleFxRate()Ljava/lang/Double;

    move-result-object v8

    goto :goto_8

    :cond_a
    move-object v8, v5

    :goto_8
    invoke-virtual {v6, v8}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->computeFxRate(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v19

    .line 17
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getDestinationAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_9

    :cond_b
    move-object/from16 v20, v5

    .line 18
    :goto_9
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getDestinationAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_a

    :cond_c
    move-object/from16 v21, v5

    .line 19
    :goto_a
    invoke-virtual/range {v14 .. v22}, Lgcash/module/international/service/presentation/outbound/view/OutboundBreakdownLayout;->setBreakdownFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    iget-object v6, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->breakdownLocal:Lgcash/module/international/service/presentation/outbound/view/OutboundBreakdownLayout;

    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lgcash/module/international/service/R$string;->label_you_are_about_to_pay:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v13, v9, v4

    invoke-virtual {v2, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_b

    :cond_d
    move-object v10, v5

    .line 24
    :goto_b
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lgcash/module/international/service/R$string;->label_convenience_fee:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getTransferFee()Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;->getAmount()Ljava/lang/Double;

    move-result-object v2

    move-object v12, v2

    goto :goto_c

    :cond_e
    move-object v12, v5

    .line 26
    :goto_c
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getTotalCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_d

    :cond_f
    move-object v14, v5

    :goto_d
    const/16 v16, 0x80

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    .line 27
    invoke-static/range {v7 .. v17}, Lgcash/module/international/service/presentation/outbound/view/OutboundBreakdownLayout;->setBreakdownFields$default(Lgcash/module/international/service/presentation/outbound/view/OutboundBreakdownLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 28
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->btnAction:Landroid/widget/Button;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 29
    sget v7, Lgcash/module/international/service/R$string;->label_bank_transfer_pay:I

    .line 30
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getTotalCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_10
    move-object v8, v5

    .line 31
    :goto_e
    invoke-direct {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->c1()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;->getTotalCashOutAmount()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    move-result-object v5

    .line 32
    :cond_11
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v4

    .line 33
    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    iget-object v4, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->btnAction:Landroid/widget/Button;

    const-string v2, "btnAction"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lgcash/module/international/service/presentation/outbound/confirmation/h;

    invoke-direct {v7, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/h;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->cbAgree:Landroid/widget/CheckBox;

    new-instance v3, Lgcash/module/international/service/presentation/outbound/confirmation/i;

    invoke-direct {v3, v1}, Lgcash/module/international/service/presentation/outbound/confirmation/i;-><init>(Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    new-instance v7, Lgcash/module/international/service/presentation/outbound/confirmation/j;

    invoke-direct {v7, v0}, Lgcash/module/international/service/presentation/outbound/confirmation/j;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    const/4 v8, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/outbound/confirmation/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/e;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->getRecipientState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/outbound/confirmation/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/f;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/service/presentation/outbound/confirmation/g;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/outbound/confirmation/g;-><init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/outbound/confirmation/Hilt_OutboundConfirmActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
    .locals 6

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;

    .line 9
    .line 10
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 11
    .line 12
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->tvBankName:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "tvBankName"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->tvTransferTo:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v3, "tvTransferTo"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->btnAction:Landroid/widget/Button;

    .line 45
    .line 46
    const-string v3, "btnAction"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->tvCredits:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v3, "tvCredits"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 67
    .line 68
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->tvFooter:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v3, "tvFooter"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Large;

    .line 82
    .line 83
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityOutboundConfirmBinding;->cbAgree:Landroid/widget/CheckBox;

    .line 90
    .line 91
    const-string v2, "cbAgree"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 97
    .line 98
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
