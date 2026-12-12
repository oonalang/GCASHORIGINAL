.class public final Lgcash/module/account_recovery/presentation/nomination/NominationActivity;
.super Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity<",
        "Lgcash/module/account_recovery/databinding/ActivityNominationBinding;",
        "Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u00020\u00082\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J)\u0010\u001c\u001a\u00020\u0008*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0005J\u0017\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u000200H\u0015\u00a2\u0006\u0004\u00082\u00103R\u001b\u00108\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/nomination/NominationActivity;",
        "Lgcash/module/account_recovery/presentation/BaseNominationActivity;",
        "Lgcash/module/account_recovery/databinding/ActivityNominationBinding;",
        "Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;",
        "<init>",
        "()V",
        "Lgcash/module/account_recovery/presentation/NominationValidation;",
        "validation",
        "",
        "y1",
        "(Lgcash/module/account_recovery/presentation/NominationValidation;)V",
        "t1",
        "",
        "securityId",
        "x1",
        "(Ljava/lang/String;)V",
        "",
        "errorMsg",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "textInputLayout",
        "w1",
        "(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V",
        "f1",
        "h1",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "link",
        "Lkotlin/Function0;",
        "action",
        "d1",
        "(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "",
        "isFocusChanged",
        "z1",
        "(Z)V",
        "Lgcash/common_presentation/page/ResultBody;",
        "resultBody",
        "u1",
        "(Lgcash/common_presentation/page/ResultBody;)V",
        "l1",
        "getMobileNumber",
        "()Ljava/lang/String;",
        "className",
        "binding",
        "bindView",
        "(Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)V",
        "toolbarId",
        "()I",
        "initObservers",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "M",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;",
        "viewModel",
        "Landroid/view/View$OnFocusChangeListener;",
        "N",
        "Landroid/view/View$OnFocusChangeListener;",
        "editTextFocusChangedListener",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "O",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "editorActionListener",
        "MobileTextWatcher",
        "module-account-recovery_prodRelease"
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
        "SMAP\nNominationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NominationActivity.kt\ngcash/module/account_recovery/presentation/nomination/NominationActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,320:1\n70#2,11:321\n*S KotlinDebug\n*F\n+ 1 NominationActivity.kt\ngcash/module/account_recovery/presentation/nomination/NominationActivity\n*L\n41#1:321,11\n*E\n"
    }
.end annotation


# instance fields
.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroid/view/View$OnFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroid/widget/TextView$OnEditorActionListener;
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
    sget-object v0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$1;->INSTANCE:Lgcash/module/account_recovery/presentation/nomination/NominationActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->M:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/account_recovery/presentation/nomination/j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/nomination/j;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->N:Landroid/view/View$OnFocusChangeListener;

    .line 41
    .line 42
    new-instance v0, Lgcash/module/account_recovery/presentation/nomination/k;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/nomination/k;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->O:Landroid/widget/TextView$OnEditorActionListener;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->g1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic R0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->v1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->e1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->m1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/presentation/NominationValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->p1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/presentation/NominationValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->o1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->j1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->n1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->s1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->q1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->k1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)Lgcash/module/account_recovery/databinding/ActivityNominationBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->i1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->r1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d1(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/textview/MaterialTextView;",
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
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lgcash/module/account_recovery/R$color;->font_cc0057e4:I

    .line 11
    .line 12
    new-instance v4, Lgcash/module/account_recovery/presentation/nomination/d;

    .line 13
    .line 14
    invoke-direct {v4, p3}, Lgcash/module/account_recovery/presentation/nomination/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final e1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private final f1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->N:Landroid/view/View$OnFocusChangeListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->O:Landroid/widget/TextView$OnEditorActionListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, p0, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->N:Landroid/view/View$OnFocusChangeListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->O:Landroid/widget/TextView$OnEditorActionListener;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 76
    .line 77
    iget-object v2, v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v1, p0, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->cbTermsPrivacy:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 96
    .line 97
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/l;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/l;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->N:Landroid/view/View$OnFocusChangeListener;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;

    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 131
    .line 132
    iget-object v2, v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {v1, p0, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilRepeatOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->N:Landroid/view/View$OnFocusChangeListener;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;

    .line 164
    .line 165
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 170
    .line 171
    iget-object v2, v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilRepeatOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-direct {v1, p0, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method private static final g1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string p2, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getMobileNumber()Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 27
    .line 28
    iget-object v2, v2, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "-"

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v7, 0x4

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v4, " "

    .line 67
    .line 68
    const-string v5, ""

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method private final h1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tvTermsPrivacy:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    sget v1, Lgcash/module/account_recovery/R$string;->lbl_terms_and_conditions:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getString(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lgcash/module/account_recovery/presentation/nomination/m;

    .line 24
    .line 25
    invoke-direct {v3, p0, v1}, Lgcash/module/account_recovery/presentation/nomination/m;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->d1(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sget v1, Lgcash/module/account_recovery/R$string;->lbl_privacy_notice:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/b;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lgcash/module/account_recovery/presentation/nomination/b;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->d1(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final i1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->showTermsCondition(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final j1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->showPrivacyNotice(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final k1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lgcash/module/account_recovery/presentation/BizConsultType$SRQ;->INSTANCE:Lgcash/module/account_recovery/presentation/BizConsultType$SRQ;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/module/account_recovery/presentation/BizConsultType;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p0, p1, v1}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->nominateRiskConsult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private final l1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->setClearingField(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->etPreviousNumber:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->etConfirmNumber:Lcom/google/android/material/textfield/TextInputEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->etOldMpin:Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->etRepeatOldMpin:Lcom/google/android/material/textfield/TextInputEditText;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->cbTermsPrivacy:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->svParent:Landroid/widget/ScrollView;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->setClearingField(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final m1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/view/View;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lgcash/module/account_recovery/R$id;->et_previous_number:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    sget v1, Lgcash/module/account_recovery/R$id;->et_confirm_number:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget p1, Lgcash/module/account_recovery/R$id;->et_old_mpin:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    sget p1, Lgcash/module/account_recovery/R$id;->et_repeat_old_mpin:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_5

    .line 28
    .line 29
    :cond_2
    if-nez p2, :cond_5

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->z1(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 36
    .line 37
    sget p2, Lgcash/module/account_recovery/R$string;->hint_mobile_number_with_country_code:I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p0, p1, v2, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    sget p2, Lgcash/module/account_recovery/R$string;->hint_mobile_number:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method private static final n1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p0, p3, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return p3
.end method

.method private static final o1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final p1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/presentation/NominationValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->t1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->y1(Lgcash/module/account_recovery/presentation/NominationValidation;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final q1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lgcash/module/account_recovery/R$id;->til_confirm_number:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_2
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-interface {v0, v2, v3, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    invoke-static {p0, v2, p1, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final r1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;->getSecurityId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->x1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lgcash/module/account_recovery/presentation/ResultBodyType$L3NotZolozEnrolled;->INSTANCE:Lgcash/module/account_recovery/presentation/ResultBodyType$L3NotZolozEnrolled;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getResultBody(Lgcash/module/account_recovery/presentation/ResultBodyType;)Lgcash/common_presentation/page/ResultBody;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->u1(Lgcash/common_presentation/page/ResultBody;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lgcash/module/account_recovery/navigation/NavigationRequest$ToRecoveryStepScreen;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getMsisdn()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getDynamicLink()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, v1, p0}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToRecoveryStepScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v0, Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->y1(Lgcash/module/account_recovery/presentation/NominationValidation;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    instance-of v0, p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    check-cast p1, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;->getRiskAction()Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showNominationDialog(Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 p1, 0x3

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method

.method private static final s1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->showGenericError$default(Lgcash/module/account_recovery/presentation/BaseNominationActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final t1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilRepeatOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final u1(Lgcash/common_presentation/page/ResultBody;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/account_recovery/presentation/nomination/c;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/nomination/c;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 6
    .line 7
    .line 8
    const/16 v8, 0x78

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final v1(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 2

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
    new-instance p1, Lgcash/module/account_recovery/navigation/NavigationRequest$ToHelpCenterScreen;

    .line 7
    .line 8
    sget v0, Lgcash/module/account_recovery/R$string;->lbl_help_center:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getString(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToHelpCenterScreen;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/account_recovery/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method static synthetic validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->z1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w1(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const-string v1, "btnConfirm"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final x1(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getMsisdn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->getDynamicLink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual/range {v0 .. v5}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->showPersonalInformation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final y1(Lgcash/module/account_recovery/presentation/NominationValidation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$Success;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$Success;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "btnConfirm"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->enableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/NominationValidation;->getError()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    const-string v1, "tilConfirmNumber"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->w1(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/NominationValidation;->getError()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    const-string v1, "tilPreviousNumber"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->w1(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/NominationValidation;->getError()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 120
    .line 121
    const-string v1, "tilOldMpin"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1, v0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->w1(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    sget-object v0, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/NominationValidation;->getError()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 147
    .line 148
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilRepeatOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 149
    .line 150
    const-string v1, "tilRepeatOldMpin"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1, v0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->w1(Ljava/lang/Integer;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 170
    .line 171
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 172
    .line 173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private final z1(Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 41
    .line 42
    iget-object v3, v3, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v3, v2

    .line 62
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 71
    .line 72
    iget-object v4, v4, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move-object v4, v2

    .line 92
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 101
    .line 102
    iget-object v5, v5, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilRepeatOldMpin:Lcom/google/android/material/textfield/TextInputLayout;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 129
    .line 130
    iget-object v5, v5, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->cbTermsPrivacy:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    move-object v6, v4

    .line 137
    move-object v4, v2

    .line 138
    move-object v2, v3

    .line 139
    move-object v3, v6

    .line 140
    move v6, p1

    .line 141
    invoke-virtual/range {v0 .. v6}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->validateNomination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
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
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->bindView(Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)V
    .locals 6
    .param p1    # Lgcash/module/account_recovery/databinding/ActivityNominationBinding;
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
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    invoke-virtual {v0}, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->getRoot()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, v0, v2}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->applyEdgeToEdgeWithToolbar(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 5
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lgcash/module/account_recovery/R$string;->lbl_account_recovery:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->f1()V

    .line 7
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->h1()V

    .line 8
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tvAccountNo:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lgcash/module/account_recovery/R$string;->lbl_account_no:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->getMaskedMobileNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnConfirm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/i;

    invoke-direct {v2, p0, p1}, Lgcash/module/account_recovery/presentation/nomination/i;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;Lgcash/module/account_recovery/databinding/ActivityNominationBinding;)V

    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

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
    const-class v0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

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

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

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
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/a;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->getNominationValidation()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/e;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->getFormattedMobileNumber()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/f;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getRiskResult()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/g;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/g;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getRiskError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/account_recovery/presentation/nomination/h;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/nomination/h;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "intent"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->l1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/nomination/Hilt_NominationActivity;->onUserInteraction()V

    return-void
.end method

.method public toolbarId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
