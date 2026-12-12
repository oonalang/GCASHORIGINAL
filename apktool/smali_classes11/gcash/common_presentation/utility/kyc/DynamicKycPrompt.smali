.class public final Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;,
        Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0002!\"B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "j",
        "(Landroid/app/Activity;)V",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "",
        "tag",
        "show",
        "(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "header",
        "k",
        "description",
        "l",
        "layoutFlag",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "m",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Companion",
        "a",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_KYC_DISMISS_RECEIVED:Ljava/lang/String; = "ACTION_KYC_DISMISS_RECEIVED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;

    .line 8
    .line 9
    new-instance v0, Lnc/h;

    .line 10
    .line 11
    invoke-direct {v0}, Lnc/h;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->n:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->m:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getDialogFragmentLifecycle$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->m(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->n(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h()Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->i()Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;

    move-result-object v0

    return-object v0
.end method

.method private static final i()Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final j(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ACTION_KYC_DISMISS_RECEIVED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final l(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final m(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 15
    .line 16
    new-instance v0, Lgcash/common/android/observable/PromptEvent;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final n(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    :cond_1
    const/4 p0, 0x1

    .line 8
    return p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 16
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget v3, Lgcash/common/android/R$style;->Theme_GcDialog:I

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "title"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, ""

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_1
    iput-object v2, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "kycMsg"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :cond_2
    iput-object v2, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "kycScenario"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v2

    .line 72
    :goto_1
    iput-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "layout Flag "

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "Dynamic KYC"

    .line 92
    .line 93
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget v3, Lgcash/common/android/R$layout;->layout_dynamic_kyc_prompt:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget v3, Lgcash/common/android/R$id;->tvHeader:I

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v5, "findViewById(...)"

    .line 121
    .line 122
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v3, Landroid/widget/TextView;

    .line 126
    .line 127
    sget v6, Lgcash/common/android/R$id;->tvDescription:I

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v6, Landroid/widget/TextView;

    .line 137
    .line 138
    sget v7, Lgcash/common/android/R$id;->btnVerify:I

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v7, Landroid/widget/TextView;

    .line 148
    .line 149
    sget v8, Lgcash/common/android/R$id;->btnDoItLater:I

    .line 150
    .line 151
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v8, Landroid/widget/TextView;

    .line 159
    .line 160
    sget v9, Lgcash/common/android/R$id;->iconWrapper:I

    .line 161
    .line 162
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v9, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    sget v10, Lgcash/common/android/R$id;->ivFirst:I

    .line 172
    .line 173
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v10, Landroid/widget/ImageView;

    .line 181
    .line 182
    sget v11, Lgcash/common/android/R$id;->ivSecond:I

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v11, Landroid/widget/ImageView;

    .line 192
    .line 193
    sget v12, Lgcash/common/android/R$id;->ivThird:I

    .line 194
    .line 195
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v12, Landroid/widget/ImageView;

    .line 203
    .line 204
    sget v13, Lgcash/common/android/R$id;->ivFourth:I

    .line 205
    .line 206
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v13, Landroid/widget/ImageView;

    .line 214
    .line 215
    sget v13, Lgcash/common/android/R$id;->llFourth:I

    .line 216
    .line 217
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v13, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    sget v14, Lgcash/common/android/R$id;->tvSecondIconLabel:I

    .line 227
    .line 228
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v14, Landroid/widget/TextView;

    .line 236
    .line 237
    iget-object v5, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_4

    .line 247
    .line 248
    const-string v5, "Gain access to all GCash services when you get Fully Verified"

    .line 249
    .line 250
    invoke-static {v3, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    iget-object v5, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v3, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v6, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v5, "getText(...)"

    .line 273
    .line 274
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "&#8226;"

    .line 278
    .line 279
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v15, "fromHtml(...)"

    .line 284
    .line 285
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 p1, v1

    .line 290
    .line 291
    const/4 v1, 0x2

    .line 292
    invoke-static {v3, v5, v15, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    const/16 v3, 0x11

    .line 304
    .line 305
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 306
    .line 307
    .line 308
    :goto_3
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 309
    .line 310
    const-string v5, "myaccount-gcredit"

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_a

    .line 318
    .line 319
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 320
    .line 321
    const-string v5, "sidebar-gscore"

    .line 322
    .line 323
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_a

    .line 328
    .line 329
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->m:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 330
    .line 331
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v5, "2"

    .line 336
    .line 337
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_6

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->m:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 345
    .line 346
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getChannel()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v5, "ZOLOZ"

    .line 351
    .line 352
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_7

    .line 357
    .line 358
    iget-object v3, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 359
    .line 360
    const-string v5, "gsave-inquire-not_zoloz"

    .line 361
    .line 362
    invoke-static {v3, v5, v15, v1, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_9

    .line 367
    .line 368
    :cond_7
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 369
    .line 370
    const-string v3, "dashboard-splitbill"

    .line 371
    .line 372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 379
    .line 380
    const-string v3, "dashboard-requestmoney"

    .line 381
    .line 382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_8

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    const-string v1, "GET VERIFIED"

    .line 390
    .line 391
    invoke-static {v7, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    :goto_4
    const-string v1, "UPDATE ACCOUNT INFO"

    .line 396
    .line 397
    invoke-static {v7, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    :goto_5
    const-string v1, "GET FULLY VERIFIED"

    .line 402
    .line 403
    invoke-static {v7, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :goto_6
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 407
    .line 408
    const-string v3, "dashboard-invest"

    .line 409
    .line 410
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/16 v3, 0x8

    .line 415
    .line 416
    const-string v4, "dashboard-sendmoney"

    .line 417
    .line 418
    const-string v5, "dashboard-banktransfer"

    .line 419
    .line 420
    if-nez v1, :cond_d

    .line 421
    .line 422
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 423
    .line 424
    const-string v6, "dashboard-cashin"

    .line 425
    .line 426
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_d

    .line 431
    .line 432
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 433
    .line 434
    const-string v6, "buyload-sku"

    .line 435
    .line 436
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_d

    .line 441
    .line 442
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 443
    .line 444
    const-string v6, "myaccount-debitcards"

    .line 445
    .line 446
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_d

    .line 451
    .line 452
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 453
    .line 454
    const-string v6, "myaccount-paypal"

    .line 455
    .line 456
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_d

    .line 461
    .line 462
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 463
    .line 464
    const-string v6, "myaccount-mastercard"

    .line 465
    .line 466
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_d

    .line 471
    .line 472
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 473
    .line 474
    const-string v6, "cashin-bpi"

    .line 475
    .line 476
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_d

    .line 481
    .line 482
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_b

    .line 489
    .line 490
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->m:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 491
    .line 492
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v6, "1"

    .line 497
    .line 498
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_d

    .line 503
    .line 504
    :cond_b
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_d

    .line 511
    .line 512
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 513
    .line 514
    const-string v6, "verify-email"

    .line 515
    .line 516
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_d

    .line 521
    .line 522
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 523
    .line 524
    const-string v6, "userprofile-editprofile"

    .line 525
    .line 526
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_d

    .line 531
    .line 532
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 533
    .line 534
    const-string v6, "userprofile-editprofile-not-level3"

    .line 535
    .line 536
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_d

    .line 541
    .line 542
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 543
    .line 544
    const-string v6, "cashin-moneygram"

    .line 545
    .line 546
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_d

    .line 551
    .line 552
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 553
    .line 554
    const-string v6, "cashin-westernunion"

    .line 555
    .line 556
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_d

    .line 561
    .line 562
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 563
    .line 564
    const-string v6, "cashin-paypal"

    .line 565
    .line 566
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_d

    .line 571
    .line 572
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 573
    .line 574
    const-string v6, "cashin-debitcards"

    .line 575
    .line 576
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_d

    .line 581
    .line 582
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 583
    .line 584
    const-string v6, "cashin-payoneer"

    .line 585
    .line 586
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_c

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_c
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_d
    :goto_7
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    const/high16 v4, 0x40400000    # 3.0f

    .line 604
    .line 605
    if-nez v1, :cond_f

    .line 606
    .line 607
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_f

    .line 614
    .line 615
    iget-object v1, v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 616
    .line 617
    const-string v5, "generate-qr"

    .line 618
    .line 619
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_e

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_e
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 627
    .line 628
    .line 629
    const-string v1, "GInvest"

    .line 630
    .line 631
    invoke-static {v14, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_f
    :goto_8
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget v4, Lgcash/common/android/R$drawable;->ic_sendmoney:I

    .line 643
    .line 644
    invoke-static {v1, v4, v10}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    sget v4, Lgcash/common/android/R$drawable;->ic_gift_money:I

    .line 652
    .line 653
    invoke-static {v1, v4, v11}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget v4, Lgcash/common/android/R$drawable;->ic_vector_bank_transfer:I

    .line 661
    .line 662
    invoke-static {v1, v4, v12}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    :goto_9
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    :goto_a
    new-instance v1, Lnc/e;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Lnc/e;-><init>(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    new-instance v1, Lnc/f;

    .line 680
    .line 681
    invoke-direct {v1, v0}, Lnc/f;-><init>(Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v2, Lnc/g;

    .line 697
    .line 698
    invoke-direct {v2}, Lnc/g;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 702
    .line 703
    .line 704
    const-string v2, "apply(...)"

    .line 705
    .line 706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/utility/kyc/DynamicKycPrompt$Companion;->getDialogFragmentLifecycle()Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
