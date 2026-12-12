.class public final Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;
.super Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity<",
        "Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;",
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005JC\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J-\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0019\u0010&\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u001b\u00103\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00107R\u001d\u0010;\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00100\u001a\u0004\u0008:\u0010\"R\u001b\u0010?\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00100\u001a\u0004\u0008=\u0010>R#\u0010E\u001a\n A*\u0004\u0018\u00010@0@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00100\u001a\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;",
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;",
        "<init>",
        "()V",
        "",
        "G1",
        "",
        "shouldShow",
        "Landroid/graphics/drawable/Drawable;",
        "q1",
        "(Z)Landroid/graphics/drawable/Drawable;",
        "H1",
        "",
        "originalString",
        "",
        "firstString",
        "secondString",
        "Lkotlin/Function0;",
        "firstStringAction",
        "secondStringAction",
        "Landroid/text/SpannableString;",
        "t1",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;",
        "F1",
        "appURL",
        "",
        "",
        "bag",
        "C1",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "D1",
        "className",
        "()Ljava/lang/String;",
        "initObservers",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;",
        "viewModel",
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;",
        "J",
        "s1",
        "()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;",
        "consentAdapter",
        "K",
        "w1",
        "isoCode",
        "L",
        "z1",
        "()Z",
        "isConsentAgreed",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "M",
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
        "SMAP\nVirtualAccountConsentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualAccountConsentActivity.kt\ngcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n70#2,11:252\n1#3:263\n*S KotlinDebug\n*F\n+ 1 VirtualAccountConsentActivity.kt\ngcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity\n*L\n45#1:252,11\n*E\n"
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
    sget-object v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/m;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/international/service/presentation/vban/onboarding/m;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/n;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/n;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/o;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/o;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/p;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/p;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->M:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method private static final A1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Z
    .locals 2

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
    const-string v0, "virtual_account_consent_status"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final B1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Ljava/lang/String;
    .locals 1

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
    const-string v0, "virtual_account_iso_code"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final C1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AppContainerDirection;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lgcash/common_presentation/navigation/Direction$AppContainerDirection;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final D1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->btnProceed:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbInfoTrue:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->isProceedButtonEnabled(ZZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final E1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Landroid/app/ProgressDialog;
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
    sget v1, Lgcash/module/international/service/R$string;->label_loading:I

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

.method private final F1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/Direction$MicroAppActivityDirection;

    .line 2
    .line 3
    const-string v1, "isEditProfile"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "channel"

    .line 12
    .line 13
    const-string v3, "userprofile-editprofile"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v3, v1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "006300000301"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lgcash/common_presentation/navigation/Direction$MicroAppActivityDirection;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final G1()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->tvHideShowInfo:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lgcash/module/international/service/R$string;->label_hide_details:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    xor-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;->showDetails(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->tvHideShowInfo:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lgcash/module/international/service/R$string;->label_show_details:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 73
    .line 74
    iget-object v2, v1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->tvHideShowInfo:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v1, "tvHideShowInfo"

    .line 77
    .line 78
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->q1(Z)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v7, 0xe

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v2 .. v8}, Lgcash/common_presentation/extension/ViewExtKt;->setDrawable$default(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final H1()V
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
    move-result-object v1

    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 7
    .line 8
    iget-object v7, v6, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 9
    .line 10
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v8, "getText(...)"

    .line 15
    .line 16
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lgcash/module/international/service/R$string;->label_gcash_terms_condition:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v9, "getString(...)"

    .line 26
    .line 27
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v10, Lgcash/module/international/service/R$string;->label_privacy_policy:I

    .line 31
    .line 32
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/f;

    .line 40
    .line 41
    invoke-direct {v4, v6, p0}, Lgcash/module/international/service/presentation/vban/onboarding/f;-><init>(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lgcash/module/international/service/presentation/vban/onboarding/g;

    .line 45
    .line 46
    invoke-direct {v5, v6, p0}, Lgcash/module/international/service/presentation/vban/onboarding/g;-><init>(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->t1(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v7, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 58
    .line 59
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v6, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lgcash/module/international/service/R$string;->label_meridian_terms_condition:I

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/h;

    .line 92
    .line 93
    invoke-direct {v4, v6, p0}, Lgcash/module/international/service/presentation/vban/onboarding/h;-><init>(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lgcash/module/international/service/presentation/vban/onboarding/i;

    .line 97
    .line 98
    invoke-direct {v5, v6, p0}, Lgcash/module/international/service/presentation/vban/onboarding/i;-><init>(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->t1(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v7, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v6, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 109
    .line 110
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final I1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "https://www.new.gcash.com/terms-and-conditions"

    .line 9
    .line 10
    invoke-static {p1, v1, p0, v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->navigateToTermsAndCondition$default(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final J1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "https://www.new.gcash.com/privacy-notice"

    .line 9
    .line 10
    invoke-static {p1, v1, p0, v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->navigateToTermsAndCondition$default(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final K1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v0, Lgcash/module/international/service/R$string;->label_us_virtual_account:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "https://docs.google.com/gview?embedded=true&url=https://help.gcash.com/hc/en-us/article_attachments/52001684193177"

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->C1(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final L1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "https://www.mnai.com/privacy"

    .line 9
    .line 10
    invoke-static {p1, v1, p0, v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->navigateToTermsAndCondition$default(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->i1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->E1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->I1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->m1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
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
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->v1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->K1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->y1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->u1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->p1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->A1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->n1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->o1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->k1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->r1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->J1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->j1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->L1(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->x1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->l1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->M:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->B1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->G1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final j1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->F1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final k1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string p2, "d"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->D1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final l1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->D1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final m1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->D1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final n1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method static synthetic navigateToTermsAndCondition$default(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->C1(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final o1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->w1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->proceedToOnboarding(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final q1(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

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
    sget p1, Lgcash/module/international/service/R$drawable;->ic_balance_show:I

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_balance_hide:I

    .line 7
    .line 8
    :goto_1
    invoke-static {p0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lgcash/module/international/service/R$color;->font_005ce5:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p1, v0}, Lgcash/common_presentation/extension/ViewExtKt;->setDrawableCompatTint(Landroid/graphics/drawable/Drawable;I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-object p1
.end method

.method private static final r1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t1(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/SpannableString;"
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
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    sget v2, Lgcash/module/international/service/R$color;->font_0039:I

    .line 7
    .line 8
    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/j;

    .line 9
    .line 10
    invoke-direct {v4, p4}, Lgcash/module/international/service/presentation/vban/onboarding/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance p1, Lgcash/module/international/service/presentation/vban/onboarding/k;

    .line 22
    .line 23
    invoke-direct {p1, p5}, Lgcash/module/international/service/presentation/vban/onboarding/k;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v3, v2

    .line 28
    move-object v6, v5

    .line 29
    move-object v5, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-static/range {v1 .. v6}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private static final u1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final v1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private final w1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final x1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final y1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;->getUserInfoList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountConsentUiState$OnDisplayUserInfoList;->getUserInfoList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private final z1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->bindView(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;)V
    .locals 14
    .param p1    # Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;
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
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->z1()Z

    move-result v1

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->w1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->initializeConsent(ZLjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->z1()Z

    move-result v0

    const-string v1, "scrollView"

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->scrollView:Landroid/widget/ScrollView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    goto/16 :goto_1

    .line 7
    :cond_2
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->scrollView:Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 8
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->H1()V

    .line 9
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->rvUserInfo:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$bindView$1$2;

    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$bindView$1$2;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->rvUserInfo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountConsentAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    iget-object v2, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->btnProceed:Landroid/widget/Button;

    const-string v0, "btnProceed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/international/service/presentation/vban/onboarding/q;

    invoke-direct {v5, p0}, Lgcash/module/international/service/presentation/vban/onboarding/q;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    iget-object v8, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->btnCancel:Landroid/widget/TextView;

    const-string v0, "btnCancel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lgcash/module/international/service/presentation/vban/onboarding/r;

    invoke-direct {v11, p0}, Lgcash/module/international/service/presentation/vban/onboarding/r;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 15
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->tvHideShowInfo:Landroid/widget/TextView;

    const-string v1, "tvHideShowInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgcash/module/international/service/presentation/vban/onboarding/s;

    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/onboarding/s;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    iget-object v6, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->tvUpdateInfo:Landroid/widget/TextView;

    const-string v0, "tvUpdateInfo"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lgcash/module/international/service/presentation/vban/onboarding/t;

    invoke-direct {v9, p0}, Lgcash/module/international/service/presentation/vban/onboarding/t;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 17
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbInfoTrue:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/b;

    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/b;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/c;

    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/c;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->cbTerms2:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v0, Lgcash/module/international/service/presentation/vban/onboarding/d;

    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/onboarding/d;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/international/service/presentation/vban/onboarding/e;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/vban/onboarding/e;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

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
    const-class v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/a;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentViewModel;->getUserInfoListState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/onboarding/l;-><init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanConsentBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onDestroy()V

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/onboarding/Hilt_VirtualAccountConsentActivity;->onUserInteraction()V

    return-void
.end method
