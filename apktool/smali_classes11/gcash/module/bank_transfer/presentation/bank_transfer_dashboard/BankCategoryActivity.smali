.class public final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;
.super Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity<",
        "Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010 \u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0015\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u0017\u0010,\u001a\u00020*2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00104\u001a\u0002032\u0008\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00086\u0010\u0005R\u001b\u0010;\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010H\u001a\n E*\u0004\u0018\u00010D0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR#\u0010M\u001a\n E*\u0004\u0018\u00010I0I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u00108\u001a\u0004\u0008K\u0010LR\"\u0010O\u001a\u00020N8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u00108\u001a\u0004\u0008\\\u0010]R\u001d\u0010c\u001a\u0004\u0018\u00010_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u00108\u001a\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)V",
        "initObservers",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "setEvents",
        "setupAdapter",
        "trackContentView",
        "E1",
        "showUserGuide",
        "Landroid/widget/FrameLayout;",
        "parentGuideView",
        "i1",
        "(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "n1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/RectF;",
        "m1",
        "(Landroid/view/View;)Landroid/graphics/RectF;",
        "H1",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;",
        "viewModel",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;",
        "J",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;",
        "partnerBanksAdapter",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;",
        "K",
        "Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;",
        "savedBanksAdapter",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "L",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Landroid/app/ProgressDialog;",
        "M",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "getBankTransferUtil",
        "()Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "setBankTransferUtil",
        "(Lgcash/module/bank_transfer/utils/BankTransferUtil;)V",
        "N",
        "Z",
        "isResumedState",
        "O",
        "pendingShowProgress",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "P",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "Q",
        "l1",
        "()Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "mIntentDetails",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nBankCategoryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankCategoryActivity.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,572:1\n70#2,11:573\n1#3:584\n*S KotlinDebug\n*F\n+ 1 BankCategoryActivity.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity\n*L\n80#1:573,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lgcash/common/android/application/util/CommandSetter;

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private O:Z

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bankTransferUtil:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation runtime Ljavax/inject/Inject;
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
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$1;->INSTANCE:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/b;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->M:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->P:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/d;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->Q:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method private static final A1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "rvAllSavedBanksBtBc"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->fadeOut(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->ivSavedBanksArrowBtBc:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 v0, 0x43340000    # 180.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->fadeIn(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->ivSavedBanksArrowBtBc:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final B1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p3, p2, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x6

    .line 6
    if-eq p3, p2, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 p3, 0x42

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    iget-object p2, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-lez p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p3, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 55
    .line 56
    invoke-direct {p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, p3, p2, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToPartnerBanks(ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 65
    .line 66
    const-string p2, "etSearchBd"

    .line 67
    .line 68
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method private static final C1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 12
    .line 13
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 26
    .line 27
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 37
    .line 38
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 39
    .line 40
    const-string p3, "etSearchBd"

    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private static final D1(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    return-void
.end method

.method private final E1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferFirebaseConfig()Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;->getBankTransferAdvisory()Lgcash/module/bank_transfer/domain/model/config/BankTransferAdvisory;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/config/BankTransferAdvisory;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferFirebaseConfig()Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;->getBankTransferAdvisory()Lgcash/module/bank_transfer/domain/model/config/BankTransferAdvisory;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/config/BankTransferAdvisory;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 71
    .line 72
    iget-object v2, v2, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->incInfoCardBtBc:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 73
    .line 74
    iget-object v2, v2, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvTitleBtic:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->incInfoCardBtBc:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvSubTitleBtic:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llInfoCardBtBc:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llInfoCardBtBc:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final F1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Bank Transfer - Tutorial Scan/Upload Bank QR popup"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final G1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Bank Transfer - Tutorial My Saved Bank Accounts popup"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final H1()V
    .locals 4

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->flAdContainerBtBc:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const-string v3, "flAdContainerBtBc"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->adLoaderViewBtBc:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 22
    .line 23
    const-string v3, "adLoaderViewBtBc"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->adLoaderViewBtBc:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    const-string v3, "clNoSavedAccountBtBc"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llBankCategoriesBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    const-string v3, "llBankCategoriesBtBc"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->noCategoryLayoutBtBc:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const-string v3, "noCategoryLayoutBtBc"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->tvLabel3BtBc:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string v2, "tvLabel3BtBc"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic O0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/ErrorView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->r1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/ErrorView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/SavedBanksView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->p1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/SavedBanksView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->F1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->x1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->t1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->y1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->u1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->k1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/OthersViewState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->v1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/OthersViewState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->D1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->w1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->A1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->C1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getPartnerBanksAdapter$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->J:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->z1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->q1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->j1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->s1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->G1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->B1(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->P:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->M:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/PartnerBanksView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->o1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/PartnerBanksView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    int-to-double v0, v0

    .line 20
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    double-to-int v0, v0

    .line 27
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lgcash/module/bank_transfer/R$layout;->guide_next_view_new:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "inflate(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lgcash/module/bank_transfer/R$id;->next_message:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget v4, Lgcash/module/bank_transfer/R$string;->guide_key_tap_continue:I

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v4, -0x2

    .line 65
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x31

    .line 69
    .line 70
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private static final j1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 2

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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Bank Transfer Dashboard screen"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final k1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m1(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget v5, Lgcash/common_presentation/R$dimen;->show_case_target_padding:I

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v3, v4

    .line 30
    int-to-float v3, v3

    .line 31
    const/4 v4, 0x1

    .line 32
    aget v6, v0, v4

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    aget v2, v0, v2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-int/2addr v2, v7

    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v2, v5

    .line 51
    int-to-float v2, v2

    .line 52
    aget v0, v0, v4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr v0, p1

    .line 59
    int-to-float p1, v0

    .line 60
    invoke-direct {v1, v3, v6, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    return-object v0
.end method

.method private final n1()Landroidx/constraintlayout/widget/ConstraintLayout;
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    const-string v1, "clNoSavedAccountBtBc"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clSaveBankAccountsBannerBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const-string v1, "clSaveBankAccountsBannerBtBc"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final o1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/PartnerBanksView;)Lkotlin/Unit;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/model/PartnerBanksView$ShowPartnerBanks;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->tvPartnerBanksBtBc:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clScanUploadBankQrBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/model/PartnerBanksView$NoPartnerBanks;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->noCategoryLayoutBtBc:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->bankContentViewBtBc:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llSearchBd:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static final p1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/SavedBanksView;)Lkotlin/Unit;
    .locals 3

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
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/model/SavedBanksView$HasSavedAccounts;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clSaveBankAccountsBannerBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llErrorSavedAccountBtBc:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/model/SavedBanksView$NoSavedAccounts;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clSaveBankAccountsBannerBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llErrorSavedAccountBtBc:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/model/SavedBanksView$CannotRetrievedAccounts;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clSaveBankAccountsBannerBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clNoSavedAccountBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llErrorSavedAccountBtBc:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method private static final q1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Ljava/util/List;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->K:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->K:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/SavedBanksAdapter;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->rvAllSavedBanksBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final r1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/ErrorView;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/ErrorView;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/e;

    .line 8
    .line 9
    invoke-direct {v5, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/e;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 10
    .line 11
    .line 12
    const/16 v9, 0xee

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final s1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final setEvents()V
    .locals 4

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->tvAddAccountBtBc:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v2, "tvAddAccountBtBc"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/f;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/f;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clScanUploadBankQrBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const-string v2, "clScanUploadBankQrBtBc"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/g;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/g;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->ivSavedBanksArrowBtBc:Landroid/widget/ImageView;

    .line 46
    .line 47
    const-string v2, "ivSavedBanksArrowBtBc"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/h;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/h;-><init>(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 65
    .line 66
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/i;-><init>(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/j;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/k;

    .line 87
    .line 88
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/k;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final setupAdapter()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, p0, v1, v2, v3}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->J:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->gvBankCategoryBtBc:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgcash/module/bank_transfer/utils/FirstItemDividerDecoration;

    .line 44
    .line 45
    sget v2, Lgcash/module/bank_transfer/R$drawable;->bg_line_1dp_light_grey:I

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lgcash/module/bank_transfer/utils/FirstItemDividerDecoration;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->J:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final showUserGuide()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Bank_Transfer_Dashboard"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Bank Transfer - Tutorial Partner Banks popup"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 31
    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->llBankCategoriesBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    sget-object v3, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 35
    .line 36
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->m1(Landroid/view/View;)Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/s;

    .line 46
    .line 47
    invoke-direct {v6, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/s;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0, v1, v5, v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getBankCategoriesFeature(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v5, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clScanUploadBankQrBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->clScanUploadBankQrBtBc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->m1(Landroid/view/View;)Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/t;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/t;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0, v5, v0, v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->scanBankQrGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->i1(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v5, "null cannot be cast to non-null type gcash.module.showcase.UserGuideView"

    .line 84
    .line 85
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lgcash/module/showcase/UserGuideView;

    .line 89
    .line 90
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->n1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v5}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->m1(Landroid/view/View;)Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, p0, v5, v4}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getBankSavedAccounts(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 106
    .line 107
    const-string v5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 108
    .line 109
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    new-array v5, v5, [Lgcash/module/showcase/UserGuideView;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v1, v5, v6

    .line 117
    .line 118
    aput-object v0, v5, v2

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v3, v5, v0

    .line 122
    .line 123
    invoke-virtual {v4, p0, v5}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static final t1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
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

.method private static final u1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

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
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final v1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lgcash/module/bank_transfer/domain/model/OthersViewState;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/model/OthersViewState$ShowUserGuide;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->showUserGuide()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/model/OthersViewState$LogEvent;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "send_money_select_bank_send_to_bank"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 37
    .line 38
    .line 39
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method private static final w1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 41

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    const/16 v39, 0x1f

    .line 4
    .line 5
    const/16 v40, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, -0x1

    .line 67
    .line 68
    invoke-direct/range {v0 .. v40}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string v0, "bank_transfer_intents"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    check-cast v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 88
    .line 89
    return-object v0
.end method

.method private static final x1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Landroid/app/ProgressDialog;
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
    const-string v0, "Loading..."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final y1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Bank Transfer - Bank List screen"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v8}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->goToPartnerBanks$default(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;ZLgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final z1(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ValidatePermission;

    .line 2
    .line 3
    const-string v1, "android.permission.CAMERA"

    .line 4
    .line 5
    const/16 v2, 0x72

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lgcash/common_presentation/utility/ValidatePermission;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ValidatePermission;->invoke()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToQrReaderActivity;

    .line 21
    .line 22
    const-string v1, "fromPayQr"

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Lkotlin/Pair;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToQrReaderActivity;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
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
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;)V
    .locals 11
    .param p1    # Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/a;

    invoke-direct {v4, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/a;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->setSessionIntents(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 5
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->loadInitialData()V

    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->E1()V

    .line 7
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->trackContentView()V

    .line 8
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->H1()V

    .line 9
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->setupAdapter()V

    .line 10
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->customToolbarBtBc:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v1, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 11
    :cond_1
    iget-object v5, p1, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->adLoaderViewBtBc:Lgcash/common/android/util/adtech/AdLoaderView;

    new-instance v7, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$bindView$3;

    invoke-direct {v7, p1, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$bindView$3;-><init>(Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "BANKTRANSFER_LANDINGPAGE"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lgcash/common/android/util/adtech/AdLoaderView;->loadAd$default(Lgcash/common/android/util/adtech/AdLoaderView;Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->setEvents()V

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
    const-class v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;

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

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getBankTransferUtil()Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->bankTransferUtil:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "bankTransferUtil"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 6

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$initObservers$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$initObservers$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/l;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/l;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getOthersView()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/m;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/m;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getPartnerBanksView()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/n;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/n;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getSavedBanksView()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/o;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/o;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getSavedBanks()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/p;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/p;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getErrorView()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/q;

    .line 114
    .line 115
    invoke-direct {v2, v0, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/q;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->getLogContentSquare()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/r;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/r;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/16 p1, 0x3f2

    .line 8
    .line 9
    if-eq p2, p1, :cond_2

    .line 10
    .line 11
    const/16 p1, 0x3f7

    .line 12
    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/16 p1, 0x3f9

    .line 16
    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$onActivityResult$1;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {v3, p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity$onActivityResult$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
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
    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbar_BtBc:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/bank_transfer/R$id;->clBankCategoryBody:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/bank_transfer/R$menu;->menu_send_to_anyone:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-super {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onDestroy()V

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    sget v1, Lgcash/module/bank_transfer/R$id;->action_info:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->showUserGuide()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankCategoryBinding;->etSearchBd:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    .line 9
    const-string v1, "etSearchBd"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->N:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->N:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->O:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/Hilt_BankCategoryActivity;->onUserInteraction()V

    return-void
.end method

.method public final setBankTransferUtil(Lgcash/module/bank_transfer/utils/BankTransferUtil;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryActivity;->bankTransferUtil:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 7
    .line 8
    return-void
.end method
