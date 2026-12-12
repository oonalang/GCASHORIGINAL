.class public final Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;
.super Lgcash/module/dashboard/refactored/presentation/inbox/Hilt_InboxFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/dashboard/refactored/presentation/inbox/Hilt_InboxFragment<",
        "Lgcash/module/dashboard/databinding/FragmentInboxBinding;",
        "Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u001aR.\u0010\"\u001a\u001c\u0012\u0004\u0012\u00020\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/dashboard/databinding/FragmentInboxBinding;",
        "Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;",
        "<init>",
        "()V",
        "",
        "Z",
        "showInbox",
        "initObservers",
        "binding",
        "bindView",
        "(Lgcash/module/dashboard/databinding/FragmentInboxBinding;)V",
        "Lcom/google/android/material/tabs/TabLayout;",
        "s",
        "Lkotlin/Lazy;",
        "S",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "mTabLayout",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "t",
        "T",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "mViewPager",
        "u",
        "getViewModel",
        "()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;",
        "viewModel",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-dashboard_prodRelease"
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
        "SMAP\nInboxFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InboxFragment.kt\ngcash/module/dashboard/refactored/presentation/inbox/InboxFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,115:1\n106#2,15:116\n*S KotlinDebug\n*F\n+ 1 InboxFragment.kt\ngcash/module/dashboard/refactored/presentation/inbox/InboxFragment\n*L\n30#1:116,15\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "InboxFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/Hilt_InboxFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/inbox/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/c;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->s:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/inbox/d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/d;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->t:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$2;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$3;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$4;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v4, v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$5;

    .line 60
    .line 61
    invoke-direct {v4, p0, v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->u:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic N(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->U(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->Y(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->W(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->X(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Landroid/widget/FrameLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->V(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private final S()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final U(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->layoutLoader:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/inbox/e;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/e;-><init>(Landroid/widget/FrameLayout;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x258

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final V(Landroid/widget/FrameLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final W(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->Z()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->showInbox()V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final X(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const-string v0, "tabLayout"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final Y(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    const-string v0, "viewpager"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final Z()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->tabGroup:Landroidx/constraintlayout/widget/Group;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lgcash/module/dashboard/R$layout;->tab_gchat_beta:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lgcash/module/dashboard/R$id;->tabIcon:I

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v3, Lgcash/module/dashboard/R$drawable;->ic_gchat_beta_active:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->T()Landroidx/viewpager2/widget/ViewPager2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/inbox/InboxPagerAdapter;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "getChildFragmentManager(...)"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "<get-lifecycle>(...)"

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->T()Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->S()Lcom/google/android/material/tabs/TabLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;

    .line 106
    .line 107
    invoke-direct {v3, p0, v2, v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$2;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;Landroid/widget/ImageView;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->T()Landroidx/viewpager2/widget/ViewPager2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$3;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$showInboxWithGChat$3;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->S()Lcom/google/android/material/tabs/TabLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const-string v1, "Inbox_GChatNotif_Tab"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public static final synthetic access$getMTabLayout(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->S()Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMViewPager(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->T()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final showInbox()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/dashboard/databinding/FragmentInboxBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v2, Lgcash/module/dashboard/R$id;->fragment_container:I

    .line 22
    .line 23
    sget-object v3, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->Companion:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$Companion;->newInstance(Z)Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 34
    .line 35
    .line 36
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

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/dashboard/databinding/FragmentInboxBinding;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->bindView(Lgcash/module/dashboard/databinding/FragmentInboxBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/dashboard/databinding/FragmentInboxBinding;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/databinding/FragmentInboxBinding;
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
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/dashboard/databinding/FragmentInboxBinding;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$bindingInflater$1;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$bindingInflater$1;

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->getViewModel()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->getViewModel()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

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
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/inbox/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/a;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;->getViewModel()Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragmentViewModel;->getEligibility()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/inbox/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/inbox/b;-><init>(Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/dashboard/refactored/presentation/inbox/InboxFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
