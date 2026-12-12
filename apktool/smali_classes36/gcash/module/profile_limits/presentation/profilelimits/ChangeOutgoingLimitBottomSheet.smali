.class public final Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u0000 U2\u00020\u0001:\u0001UB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0015\u001a\u00020\u0011*\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0017\u001a\u00020\u0011*\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J!\u0010 \u001a\u00020\u00112\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00110\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010#\u001a\u00020\u00112\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\"\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0003J\u000f\u00100\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J\u001b\u00103\u001a\u00020\u00112\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001b\u00106\u001a\u00020\u00112\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00088\u0010\u0003R\u0018\u0010;\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010:R\u0016\u0010>\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010A\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010=R\u0016\u0010C\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010BR$\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010=R\u0016\u0010L\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010=R\u0016\u0010N\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010=R\u0016\u0010Q\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010S\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "",
        "getTheme",
        "()I",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/widget/TextView;",
        "enableButton",
        "(Landroid/widget/TextView;)V",
        "disableButton",
        "",
        "value",
        "setImeActionDoneValue",
        "(Z)V",
        "setHelperTextColor",
        "Lkotlin/Function1;",
        "",
        "listener",
        "setOnLimitSetListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function0;",
        "setOnDismissListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "onDestroyView",
        "setupViews",
        "q",
        "newAmount",
        "j",
        "(D)V",
        "y",
        "m",
        "",
        "errorMessage",
        "v",
        "(Ljava/lang/String;)V",
        "updatedAmount",
        "x",
        "(Ljava/lang/Double;)V",
        "n",
        "Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;",
        "Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;",
        "_binding",
        "k",
        "D",
        "minEditLimit",
        "l",
        "maxAmount",
        "stepAmount",
        "Ljava/lang/String;",
        "currency",
        "o",
        "Lkotlin/jvm/functions/Function1;",
        "onLimitSetListener",
        "p",
        "Lkotlin/jvm/functions/Function0;",
        "onDismissListener",
        "currAmount",
        "r",
        "userSetDailyLimit",
        "s",
        "usedAmount",
        "t",
        "Z",
        "isImeActionDone",
        "i",
        "()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;",
        "binding",
        "Companion",
        "module-profile-limits_prodRelease"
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
        "SMAP\nChangeOutgoingLimitBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChangeOutgoingLimitBottomSheet.kt\ngcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,330:1\n48#2,19:331\n84#2,3:350\n*S KotlinDebug\n*F\n+ 1 ChangeOutgoingLimitBottomSheet.kt\ngcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet\n*L\n214#1:331,19\n214#1:350,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ChangeOutgoingLimitBottomSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:D

.field private l:D

.field private m:D

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:D

.field private r:D

.field private s:D

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMaxAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMinEditLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getStepAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUsedAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->s:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUserSetDailyLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$isImeActionDone$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$resetHelperText(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setImeActionDone$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->v(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePlusMinusButtons(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->u(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->r(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->s(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic g(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->o(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->j:Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final j(D)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0, v2, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->w(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-wide v3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 14
    .line 15
    cmpl-double v0, p1, v3

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p0, v2, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->w(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iput-wide p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->x(Ljava/lang/Double;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->y()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final l(Landroid/content/DialogInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 7
    .line 8
    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->tvHelperText:Lcom/google/android/material/textview/MaterialTextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lgcash/module/profile_limits/R$color;->font_0a2757:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 6
    .line 7
    new-instance v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 14
    .line 15
    const-string v3, "etAmount"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lgcash/common_presentation/utility/AmountInputTextWatcher;-><init>(Landroid/widget/EditText;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 31
    .line 32
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/b;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 45
    .line 46
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/c;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final o(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_3

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "cleanAmount(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    :goto_1
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 41
    .line 42
    cmpg-double p3, p1, v0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-gez p3, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->x(Ljava/lang/Double;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setHelperTextColor()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 61
    .line 62
    cmpl-double p1, p1, v0

    .line 63
    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    iput-boolean v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->x(Ljava/lang/Double;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setHelperTextColor()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method private static final p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "cleanAmount(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    :goto_1
    move-wide v0, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 42
    .line 43
    iget-wide v4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p2, p2, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final q()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnClose:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/d;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnMinus:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/e;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnPlus:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/f;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/f;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnSetLimit:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/g;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lgcash/module/profile_limits/presentation/profilelimits/g;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final r(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final s(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 8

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
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "cleanAmount(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 39
    .line 40
    :goto_1
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 41
    .line 42
    rem-double v4, v0, v2

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmpg-double p1, v4, v6

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    sub-double/2addr v0, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    div-double/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 58
    .line 59
    mul-double/2addr v0, v2

    .line 60
    :goto_2
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->j(D)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final setupViews()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->x(Ljava/lang/Double;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->tvDescription:Lcom/google/android/material/textview/MaterialTextView;

    .line 15
    .line 16
    sget v1, Lgcash/module/profile_limits/R$string;->lbl_the_maximum_limit_set:I

    .line 17
    .line 18
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final t(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
    .locals 8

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
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "cleanAmount(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 39
    .line 40
    :goto_1
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 41
    .line 42
    rem-double v4, v0, v2

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmpg-double p1, v4, v6

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    add-double/2addr v0, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    div-double/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 58
    .line 59
    mul-double/2addr v0, v2

    .line 60
    :goto_2
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->t:Z

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->j(D)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final u(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->o:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final v(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->tvHelperText:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->tvHelperText:Lcom/google/android/material/textview/MaterialTextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lgcash/module/profile_limits/R$color;->font_d61b2c:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnSetLimit:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string v0, "btnSetLimit"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->disableButton(Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic w(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final x(Ljava/lang/Double;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 9
    .line 10
    :goto_1
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->etAmount:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final y()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 2
    .line 3
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    iget-wide v5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->s:D

    .line 12
    .line 13
    cmpg-double v2, v5, v0

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v2, v3

    .line 20
    :goto_1
    iget-wide v5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 21
    .line 22
    cmpg-double v0, v0, v5

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    move v3, v4

    .line 27
    :cond_2
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnMinus:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnPlus:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnMinus:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const v1, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnPlus:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move v1, v4

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final disableButton(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final enableButton(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getTheme()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common/android/R$style;->InputBottomSheetDialogTheme:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->j:Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "getRoot(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->j:Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 6
    .line 7
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->p:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p2, Lgcash/module/profile_limits/presentation/profilelimits/a;

    .line 16
    .line 17
    invoke-direct {p2}, Lgcash/module/profile_limits/presentation/profilelimits/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string p2, "arg_user_set_daily_limit"

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->r:D

    .line 38
    .line 39
    const-string p2, "arg_min_edit_limit"

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->k:D

    .line 46
    .line 47
    const-string p2, "arg_max_amount"

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->l:D

    .line 54
    .line 55
    const-string p2, "arg_step_amount"

    .line 56
    .line 57
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->m:D

    .line 67
    .line 68
    const-string p2, "arg_currency"

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v2, "getString(...)"

    .line 77
    .line 78
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->n:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->r:D

    .line 84
    .line 85
    iput-wide v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 86
    .line 87
    const-string p2, "arg_used_amount"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->s:D

    .line 94
    .line 95
    :cond_2
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setupViews()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->n()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->y()V

    .line 105
    .line 106
    .line 107
    iget-wide p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->q:D

    .line 108
    .line 109
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->r:D

    .line 110
    .line 111
    cmpg-double p1, p1, v0

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnSetLimit:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string p2, "btnSetLimit"

    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->disableButton(Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final setHelperTextColor()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->i()Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->tvHelperText:Lcom/google/android/material/textview/MaterialTextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lgcash/module/profile_limits/R$color;->font_d61b2c:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setImeActionDoneValue(Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getViewLifecycleOwner(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setImeActionDoneValue$1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {v4, p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setImeActionDoneValue$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setOnDismissListener(Lkotlin/jvm/functions/Function0;)V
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->p:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnLimitSetListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->o:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method
