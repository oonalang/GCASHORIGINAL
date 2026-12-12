.class public final Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$Companion;,
        Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ^2\u00020\u0001:\u0001^B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u00101\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00105\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010,\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\"\u00109\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010,\u001a\u0004\u00087\u0010.\"\u0004\u00088\u00100R\"\u0010=\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010,\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u00100R\"\u0010A\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010,\u001a\u0004\u0008?\u0010.\"\u0004\u0008@\u00100R*\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u0013R*\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010C\u001a\u0004\u0008I\u0010E\"\u0004\u0008J\u0010\u0013R$\u0010R\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR$\u0010V\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010M\u001a\u0004\u0008T\u0010O\"\u0004\u0008U\u0010QR$\u0010Y\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008W\u0010O\"\u0004\u0008X\u0010QR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;",
        "colorScheme",
        "Landroid/widget/TextView;",
        "view",
        "",
        "x",
        "(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V",
        "w",
        "v",
        "",
        "isActivityFinished",
        "()Z",
        "Lkotlin/Function0;",
        "axn",
        "t",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroid/os/Bundle;",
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
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "",
        "j",
        "I",
        "getIcon",
        "()I",
        "setIcon",
        "(I)V",
        "icon",
        "k",
        "Ljava/lang/String;",
        "getIconUrl",
        "()Ljava/lang/String;",
        "setIconUrl",
        "(Ljava/lang/String;)V",
        "iconUrl",
        "l",
        "getTitle",
        "setTitle",
        "title",
        "m",
        "getMessage",
        "setMessage",
        "message",
        "n",
        "getBtnPos",
        "setBtnPos",
        "btnPos",
        "o",
        "getBtnNeg",
        "setBtnNeg",
        "btnNeg",
        "p",
        "Lkotlin/jvm/functions/Function0;",
        "getBtnPosListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setBtnPosListener",
        "btnPosListener",
        "q",
        "getBtnNegListener",
        "setBtnNegListener",
        "btnNegListener",
        "r",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;",
        "getPosColorScheme",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;",
        "setPosColorScheme",
        "(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;)V",
        "posColorScheme",
        "s",
        "getNegColorScheme",
        "setNegColorScheme",
        "negColorScheme",
        "getAccessoryColorScheme",
        "setAccessoryColorScheme",
        "accessoryColorScheme",
        "Landroid/app/AlertDialog;",
        "u",
        "Landroid/app/AlertDialog;",
        "alertDialog",
        "Companion",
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
.field public static final Companion:Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$Companion;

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
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->m:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lgcash/common_presentation/dialog/custom/z;

    .line 17
    .line 18
    invoke-direct {v0}, Lgcash/common_presentation/dialog/custom/z;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->p:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    new-instance v0, Lgcash/common_presentation/dialog/custom/a0;

    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/common_presentation/dialog/custom/a0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->r(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->p(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V

    return-void
.end method

.method private final isActivityFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public static synthetic j(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->s(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final n()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final o()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final p(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V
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
    new-instance p1, Lgcash/common_presentation/dialog/custom/d0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgcash/common_presentation/dialog/custom/d0;-><init>(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->t(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final q(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->isActivityFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "alertDialog"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->p:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final r(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;Landroid/view/View;)V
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
    new-instance p1, Lgcash/common_presentation/dialog/custom/e0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgcash/common_presentation/dialog/custom/e0;-><init>(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->t(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final s(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->isActivityFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "alertDialog"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final t(Lkotlin/jvm/functions/Function0;)V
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
    invoke-direct {p0}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->isActivityFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lgcash/common_presentation/dialog/custom/f0;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lgcash/common_presentation/dialog/custom/f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function0;)V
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
    return-void
.end method

.method private final v(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget p1, Lgcash/common_presentation/R$color;->font_e81111:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    sget p1, Lgcash/common_presentation/R$color;->font_0039:I

    .line 25
    .line 26
    :goto_1
    const v0, 0x106000d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final w(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget p1, Lgcash/common_presentation/R$drawable;->bg_outlined_oval_red_border:I

    .line 16
    .line 17
    sget v0, Lgcash/common_presentation/R$color;->font_e81111:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    sget p1, Lgcash/common_presentation/R$drawable;->bg_outlined_oval_light_border:I

    .line 27
    .line 28
    sget v0, Lgcash/common_presentation/R$color;->font_0039:I

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final x(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget p1, Lgcash/common_presentation/R$drawable;->bg_button_red:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    sget p1, Lgcash/common_presentation/R$drawable;->bg_button_royal_blue:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getAccessoryColorScheme()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->t:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnNeg()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnNegListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnPos()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnPosListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegColorScheme()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->s:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosColorScheme()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->r:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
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
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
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
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/common_presentation/R$style;->Theme_GcDialog_Rounded_Corner_CustomOverlayBg:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inflate(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->tvCustomHeader:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOk:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->n:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->tvCustomMessage:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->tvCustomMessage:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->tvCustomMessage:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v4, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v4, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->r:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOk:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string v5, "btnOk"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v1, v4}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->x(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->s:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 116
    .line 117
    const-string v4, "btnOutlined"

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v5, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v1, v5}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->w(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->t:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v5, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1, v5}, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->v(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Landroid/widget/TextView;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->k:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->k:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->ivHeader:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-static {v1, v2, v4}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->ivHeader:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget v1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->j:I

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->ivHeader:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->ivHeader:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->ivHeader:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    iget-object v1, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOk:Landroid/widget/TextView;

    .line 187
    .line 188
    new-instance v2, Lgcash/common_presentation/dialog/custom/b0;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Lgcash/common_presentation/dialog/custom/b0;-><init>(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutContentfulDynamicPromptBinding;->btnOutlined:Landroid/widget/TextView;

    .line 197
    .line 198
    new-instance v1, Lgcash/common_presentation/dialog/custom/c0;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/c0;-><init>(Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "create(...)"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u:Landroid/app/AlertDialog;

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    const-string v1, "alertDialog"

    .line 219
    .line 220
    if-nez p1, :cond_8

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v0

    .line 226
    :cond_8
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u:Landroid/app/AlertDialog;

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v0

    .line 237
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->u:Landroid/app/AlertDialog;

    .line 245
    .line 246
    if-nez p1, :cond_a

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_a
    return-object p1
.end method

.method public final setAccessoryColorScheme(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->t:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-void
.end method

.method public final setBtnNeg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBtnNegListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setBtnPos(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBtnPosListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->p:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNegColorScheme(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->s:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-void
.end method

.method public final setPosColorScheme(Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->r:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/ContentfulDynamicPromptDialog;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1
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
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "beginTransaction(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method
