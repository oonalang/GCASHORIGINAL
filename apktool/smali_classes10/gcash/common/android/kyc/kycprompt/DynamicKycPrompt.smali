.class public final Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;,
        Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0002%&B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018R\u0018\u0010 \u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "n",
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
        "j",
        "Ljava/lang/String;",
        "header",
        "k",
        "description",
        "l",
        "layoutFlag",
        "m",
        "positiveActionText",
        "negativeActionText",
        "Lcom/gcash/iap/foundation/api/GUserConfigPrefService;",
        "o",
        "Lcom/gcash/iap/foundation/api/GUserConfigPrefService;",
        "userConfigPref",
        "Companion",
        "a",
        "common-android_prodRelease"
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

.field public static final Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;",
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

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;

    .line 8
    .line 9
    new-instance v0, Lna/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lna/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->p:Lkotlin/Lazy;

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
    iput-object v0, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 11
    .line 12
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
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->m()Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->p(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->q(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final m()Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final n(Landroid/app/Activity;)V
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

.method private static final o(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->n(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getKycLevel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_1
    const-string v1, "1"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getCaBrgyTown()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    const-string p1, ""

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "userprofile-editprofile"

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 81
    .line 82
    new-instance v0, Lgcash/common/android/observable/AgeRestrictionKyc;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1}, Lgcash/common/android/observable/AgeRestrictionKyc;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final p(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->n(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 17
    .line 18
    new-instance v0, Lgcash/common/android/observable/PromptEvent;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lgcash/common/android/observable/AgeRestrictionKyc;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgcash/common/android/observable/AgeRestrictionKyc;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final q(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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
    .locals 20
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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lgcash/common/android/R$style;->Theme_GcDialog:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 25
    .line 26
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v4, "title"

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    :cond_2
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-string v4, "kycMsg"

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object v2, v3

    .line 62
    :cond_4
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const-string v4, "kycScenario"

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    :cond_5
    move-object v2, v3

    .line 79
    :cond_6
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const-string v5, "positiveActionText"

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    move-object v2, v4

    .line 96
    :goto_1
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    const-string v5, "negativeActionText"

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    move-object v2, v4

    .line 112
    :goto_2
    iput-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget v5, Lgcash/common/android/R$layout;->layout_dynamic_kyc_prompt:I

    .line 123
    .line 124
    invoke-virtual {v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget v5, Lgcash/common/android/R$id;->tvHeader:I

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "findViewById(...)"

    .line 135
    .line 136
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v5, Landroid/widget/TextView;

    .line 140
    .line 141
    sget v7, Lgcash/common/android/R$id;->tvDescription:I

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v7, Landroid/widget/TextView;

    .line 151
    .line 152
    sget v8, Lgcash/common/android/R$id;->btnVerify:I

    .line 153
    .line 154
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v8, Landroid/widget/TextView;

    .line 162
    .line 163
    sget v9, Lgcash/common/android/R$id;->btnDoItLater:I

    .line 164
    .line 165
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v9, Landroid/widget/TextView;

    .line 173
    .line 174
    sget v10, Lgcash/common/android/R$id;->iconWrapper:I

    .line 175
    .line 176
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v10, Landroid/widget/LinearLayout;

    .line 184
    .line 185
    sget v11, Lgcash/common/android/R$id;->ivFirst:I

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v11, Landroid/widget/ImageView;

    .line 195
    .line 196
    sget v12, Lgcash/common/android/R$id;->ivSecond:I

    .line 197
    .line 198
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v12, Landroid/widget/ImageView;

    .line 206
    .line 207
    sget v13, Lgcash/common/android/R$id;->ivThird:I

    .line 208
    .line 209
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v13, Landroid/widget/ImageView;

    .line 217
    .line 218
    sget v14, Lgcash/common/android/R$id;->ivFourth:I

    .line 219
    .line 220
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v14, Landroid/widget/ImageView;

    .line 228
    .line 229
    sget v14, Lgcash/common/android/R$id;->llFourth:I

    .line 230
    .line 231
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v14, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    sget v15, Lgcash/common/android/R$id;->tvSecondIconLabel:I

    .line 241
    .line 242
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v15, Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v6, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_9

    .line 261
    .line 262
    const-string v6, "Gain access to all GCash services when you get Fully Verified"

    .line 263
    .line 264
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    iget-object v6, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->j:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object v5, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->k:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "getText(...)"

    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v6, "&#8226;"

    .line 292
    .line 293
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v4, "fromHtml(...)"

    .line 298
    .line 299
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    move-object/from16 v17, v2

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v5, v6, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    const/4 v2, 0x3

    .line 316
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    const/16 v2, 0x11

    .line 321
    .line 322
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    :goto_4
    iget-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 326
    .line 327
    const-string v5, "myaccount-gcredit"

    .line 328
    .line 329
    const/4 v6, 0x1

    .line 330
    invoke-static {v2, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const-string v5, "3"

    .line 335
    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    iget-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 339
    .line 340
    const-string v7, "sidebar-gscore"

    .line 341
    .line 342
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_c

    .line 347
    .line 348
    iget-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 349
    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getKycLevel()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    const/4 v2, 0x0

    .line 358
    :goto_5
    const-string v6, "2"

    .line 359
    .line 360
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    :cond_c
    const/4 v7, 0x0

    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :cond_d
    iget-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 370
    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-interface {v2}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getChannel()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    const/4 v2, 0x0

    .line 379
    :goto_6
    const-string v6, "ZOLOZ"

    .line 380
    .line 381
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_f

    .line 386
    .line 387
    iget-object v2, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 388
    .line 389
    const-string v6, "gsave-inquire-not_zoloz"

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-static {v2, v6, v4, v1, v7}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_15

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    const/4 v7, 0x0

    .line 400
    :goto_7
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 401
    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getKycLevel()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    goto :goto_8

    .line 409
    :cond_10
    move-object v2, v7

    .line 410
    :goto_8
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 417
    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getChannel()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_9

    .line 425
    :cond_11
    move-object v2, v7

    .line 426
    :goto_9
    const-string v1, "APP_REGISTRATION"

    .line 427
    .line 428
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_15

    .line 433
    .line 434
    :cond_12
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 435
    .line 436
    const-string v2, "dashboard-splitbill"

    .line 437
    .line 438
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_15

    .line 443
    .line 444
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 445
    .line 446
    const-string v2, "dashboard-requestmoney"

    .line 447
    .line 448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_13

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->m:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    const-string v1, "GET VERIFIED"

    .line 461
    .line 462
    :goto_a
    invoke-static {v8, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_15
    :goto_b
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->m:Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_16
    const-string v1, "UPDATE ACCOUNT INFO"

    .line 472
    .line 473
    :goto_c
    invoke-static {v8, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :goto_d
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->m:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_17
    const-string v1, "GET FULLY VERIFIED"

    .line 483
    .line 484
    :goto_e
    invoke-static {v8, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    :goto_f
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->n:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_18
    const-string v1, "DO IT LATER"

    .line 493
    .line 494
    :goto_10
    invoke-static {v9, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 498
    .line 499
    const-string v2, "dashboard-invest"

    .line 500
    .line 501
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const-string v2, "send2any1"

    .line 506
    .line 507
    const-string v6, "generate-qr"

    .line 508
    .line 509
    const-string v7, "dashboard-sendmoney"

    .line 510
    .line 511
    const-string v4, "dashboard-banktransfer"

    .line 512
    .line 513
    move/from16 v18, v1

    .line 514
    .line 515
    if-nez v18, :cond_1c

    .line 516
    .line 517
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v19, v9

    .line 520
    .line 521
    const-string v9, "dashboard-cashin"

    .line 522
    .line 523
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_1d

    .line 528
    .line 529
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 530
    .line 531
    const-string v9, "buyload-sku"

    .line 532
    .line 533
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_1d

    .line 538
    .line 539
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 540
    .line 541
    const-string v9, "myaccount-debitcards"

    .line 542
    .line 543
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_1d

    .line 548
    .line 549
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 550
    .line 551
    const-string v9, "myaccount-paypal"

    .line 552
    .line 553
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_1d

    .line 558
    .line 559
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 560
    .line 561
    const-string v9, "myaccount-mastercard"

    .line 562
    .line 563
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_1d

    .line 568
    .line 569
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 570
    .line 571
    const-string v9, "cashin-bpi"

    .line 572
    .line 573
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_1d

    .line 578
    .line 579
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_1a

    .line 586
    .line 587
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 588
    .line 589
    if-eqz v1, :cond_19

    .line 590
    .line 591
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getKycLevel()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_11

    .line 596
    :cond_19
    const/4 v1, 0x0

    .line 597
    :goto_11
    const-string v9, "1"

    .line 598
    .line 599
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_1d

    .line 604
    .line 605
    :cond_1a
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_1d

    .line 612
    .line 613
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 614
    .line 615
    const-string v9, "verify-email"

    .line 616
    .line 617
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_1d

    .line 622
    .line 623
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 624
    .line 625
    const-string v9, "userprofile-editprofile"

    .line 626
    .line 627
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_1d

    .line 632
    .line 633
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 634
    .line 635
    const-string v9, "userprofile-editprofile-not-level3"

    .line 636
    .line 637
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_1d

    .line 642
    .line 643
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 644
    .line 645
    const-string v9, "cashin-moneygram"

    .line 646
    .line 647
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_1d

    .line 652
    .line 653
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 654
    .line 655
    const-string v9, "cashin-westernunion"

    .line 656
    .line 657
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_1d

    .line 662
    .line 663
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 664
    .line 665
    const-string v9, "cashin-paypal"

    .line 666
    .line 667
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_1d

    .line 672
    .line 673
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 674
    .line 675
    const-string v9, "cashin-debitcards"

    .line 676
    .line 677
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_1d

    .line 682
    .line 683
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 684
    .line 685
    const-string v9, "cashin-payoneer"

    .line 686
    .line 687
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_1d

    .line 692
    .line 693
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_1d

    .line 700
    .line 701
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_1b

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1b
    const/16 v1, 0x8

    .line 711
    .line 712
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_17

    .line 716
    .line 717
    :cond_1c
    move-object/from16 v19, v9

    .line 718
    .line 719
    :cond_1d
    :goto_12
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/high16 v7, 0x40400000    # 3.0f

    .line 726
    .line 727
    if-nez v1, :cond_20

    .line 728
    .line 729
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_20

    .line 736
    .line 737
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1e

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1e
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->l:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1f

    .line 753
    .line 754
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 755
    .line 756
    .line 757
    sget v1, Lgcash/common/android/R$drawable;->ic_sendmoney:I

    .line 758
    .line 759
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 760
    .line 761
    .line 762
    sget v1, Lgcash/common/android/R$drawable;->ic_gift_money:I

    .line 763
    .line 764
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 765
    .line 766
    .line 767
    sget v1, Lgcash/common/android/R$drawable;->ic_vector_bank_transfer:I

    .line 768
    .line 769
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 770
    .line 771
    .line 772
    const/16 v1, 0x8

    .line 773
    .line 774
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    const-string v1, "Generate Personal QR"

    .line 778
    .line 779
    invoke-static {v15, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_1f
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 784
    .line 785
    .line 786
    const-string v1, "Invest Money"

    .line 787
    .line 788
    invoke-static {v15, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_20
    :goto_13
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 793
    .line 794
    .line 795
    sget v1, Lgcash/common/android/R$drawable;->ic_sendmoney:I

    .line 796
    .line 797
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 798
    .line 799
    .line 800
    sget v1, Lgcash/common/android/R$drawable;->ic_gift_money:I

    .line 801
    .line 802
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 803
    .line 804
    .line 805
    sget v1, Lgcash/common/android/R$drawable;->ic_vector_bank_transfer:I

    .line 806
    .line 807
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 808
    .line 809
    .line 810
    const/16 v1, 0x8

    .line 811
    .line 812
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    :goto_14
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 816
    .line 817
    if-eqz v1, :cond_21

    .line 818
    .line 819
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getKycLevel()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    goto :goto_15

    .line 824
    :cond_21
    const/4 v2, 0x0

    .line 825
    :goto_15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_23

    .line 830
    .line 831
    iget-object v1, v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->o:Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 832
    .line 833
    if-eqz v1, :cond_22

    .line 834
    .line 835
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getCaBrgyTown()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    goto :goto_16

    .line 840
    :cond_22
    const/4 v4, 0x0

    .line 841
    :goto_16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_23

    .line 846
    .line 847
    const/16 v1, 0x8

    .line 848
    .line 849
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 850
    .line 851
    .line 852
    goto :goto_17

    .line 853
    :cond_23
    const/4 v1, 0x0

    .line 854
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 855
    .line 856
    .line 857
    :goto_17
    new-instance v1, Lna/c;

    .line 858
    .line 859
    invoke-direct {v1, v0}, Lna/c;-><init>(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    new-instance v1, Lna/d;

    .line 866
    .line 867
    invoke-direct {v1, v0}, Lna/d;-><init>(Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v9, v19

    .line 871
    .line 872
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v1, v16

    .line 876
    .line 877
    move-object/from16 v2, v17

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    new-instance v2, Lna/e;

    .line 887
    .line 888
    invoke-direct {v2}, Lna/e;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 892
    .line 893
    .line 894
    const-string v2, "apply(...)"

    .line 895
    .line 896
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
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
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPrompt$Companion;->getDialogFragmentLifecycle()Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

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
