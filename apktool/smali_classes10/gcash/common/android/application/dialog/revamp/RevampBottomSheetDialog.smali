.class public Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008E\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u007f2\u00020\u0001:\u0001\u007fB\u00db\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ-\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010.\u001a\u00020\u0007*\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00072\u0006\u0010)\u001a\u00020&H\u0004\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010:\u001a\u0004\u0008>\u0010<R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010:\u001a\u0004\u0008@\u0010<R$\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010:\u001a\u0004\u0008F\u0010<R$\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010DR\u001a\u0010\u000c\u001a\u00020\u000b8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR$\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010B\u001a\u0004\u0008N\u0010DR\u001a\u0010\u000e\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010J\u001a\u0004\u0008P\u0010LR\u001a\u0010\u0010\u001a\u00020\u000f8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010\u001eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u001a\u0010\u0013\u001a\u00020\u000f8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010R\u001a\u0004\u0008]\u0010\u001eR\u001a\u0010\u0014\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010J\u001a\u0004\u0008_\u0010LR\u001a\u0010\u0016\u001a\u00020\u00158\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u001a\u0010\u0017\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010J\u001a\u0004\u0008e\u0010LR\u001a\u0010\u0018\u001a\u00020\u000f8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010R\u001a\u0004\u0008g\u0010\u001eR$\u0010n\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR$\u0010r\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010i\u001a\u0004\u0008p\u0010k\"\u0004\u0008q\u0010mR$\u0010v\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010i\u001a\u0004\u0008t\u0010k\"\u0004\u0008u\u0010mR$\u0010z\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010i\u001a\u0004\u0008x\u0010k\"\u0004\u0008y\u0010mR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "",
        "title",
        "message",
        "positiveText",
        "Lkotlin/Function0;",
        "",
        "positiveActionListener",
        "negativeText",
        "negativeActionListener",
        "",
        "showCloseButton",
        "onCloseListener",
        "removeMaxLines",
        "",
        "messageTextColor",
        "negativeTextBorder",
        "negativeButtonBackground",
        "textTitleColor",
        "newRevampFormatting",
        "",
        "opacityValue",
        "layoutRevampFormatting",
        "textMessageColor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZI)V",
        "applyWindowInsets",
        "()V",
        "getTheme",
        "()I",
        "setupFontConfig",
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
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/widget/TextView;",
        "str",
        "setTextOrGone",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "addCustomView",
        "(Landroid/view/View;)V",
        "dp",
        "dpToPx",
        "(I)I",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "j",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "k",
        "getMessage",
        "l",
        "getPositiveText",
        "m",
        "Lkotlin/jvm/functions/Function0;",
        "getPositiveActionListener",
        "()Lkotlin/jvm/functions/Function0;",
        "n",
        "getNegativeText",
        "o",
        "getNegativeActionListener",
        "p",
        "Z",
        "getShowCloseButton",
        "()Z",
        "q",
        "getOnCloseListener",
        "r",
        "getRemoveMaxLines",
        "s",
        "I",
        "getMessageTextColor",
        "t",
        "Ljava/lang/Boolean;",
        "getNegativeTextBorder",
        "()Ljava/lang/Boolean;",
        "u",
        "Ljava/lang/Integer;",
        "getNegativeButtonBackground",
        "()Ljava/lang/Integer;",
        "v",
        "getTextTitleColor",
        "w",
        "getNewRevampFormatting",
        "x",
        "F",
        "getOpacityValue",
        "()F",
        "y",
        "getLayoutRevampFormatting",
        "z",
        "getTextMessageColor",
        "A",
        "Landroid/widget/TextView;",
        "getTvTitle",
        "()Landroid/widget/TextView;",
        "setTvTitle",
        "(Landroid/widget/TextView;)V",
        "tvTitle",
        "B",
        "getTvMessage",
        "setTvMessage",
        "tvMessage",
        "C",
        "getBtnPositive",
        "setBtnPositive",
        "btnPositive",
        "D",
        "getBtnNegative",
        "setBtnNegative",
        "btnNegative",
        "Landroid/widget/FrameLayout;",
        "E",
        "Landroid/widget/FrameLayout;",
        "flViewContainer",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRevampBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RevampBottomSheetDialog.kt\ngcash/common/android/application/dialog/revamp/RevampBottomSheetDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,196:1\n327#2,4:197\n*S KotlinDebug\n*F\n+ 1 RevampBottomSheetDialog.kt\ngcash/common/android/application/dialog/revamp/RevampBottomSheetDialog\n*L\n162#1:197,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RevampBottomSheetDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function0;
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

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/jvm/functions/Function0;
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

.field private final p:Z

.field private final q:Lkotlin/jvm/functions/Function0;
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

.field private final r:Z

.field private final s:I

.field private final t:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:I

.field private final w:Z

.field private final x:F

.field private final y:Z

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->Companion:Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "IZFZI)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 6
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->j:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->k:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->l:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->m:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p5, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->n:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->o:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-boolean p7, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->p:Z

    .line 13
    iput-object p8, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-boolean p9, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->r:Z

    .line 15
    iput p10, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->s:I

    .line 16
    iput-object p11, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->t:Ljava/lang/Boolean;

    .line 17
    iput-object p12, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->u:Ljava/lang/Integer;

    .line 18
    iput p13, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->v:I

    .line 19
    iput-boolean p14, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->w:Z

    .line 20
    iput p15, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->x:F

    move/from16 p1, p16

    .line 21
    iput-boolean p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->y:Z

    move/from16 p1, p17

    .line 22
    iput p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    .line 2
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p5

    :goto_5
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_6

    move-object v7, v6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move/from16 v8, p7

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_8

    move-object v10, v6

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_b

    .line 3
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v6, p12

    :goto_c
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_d

    :cond_d
    move/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto :goto_e

    :cond_e
    move/from16 v15, p14

    :goto_e
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    goto :goto_f

    :cond_f
    move/from16 v9, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    const/16 v16, 0x0

    goto :goto_10

    :cond_10
    move/from16 v16, p16

    :goto_10
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_11

    const/16 p18, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p13, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p16, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    goto :goto_12

    :cond_11
    move/from16 p18, p17

    goto :goto_11

    .line 4
    :goto_12
    invoke-direct/range {p1 .. p18}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZI)V

    return-void
.end method

.method private final applyWindowInsets()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->w:Z

    .line 8
    .line 9
    const-string v2, "findViewById(...)"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget v1, Lgcash/common/android/R$id;->cl_parent_bottom_sheet_dialog_new:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v1, Lgcash/common/android/R$id;->layout_bottom_sheet:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    new-instance v1, Lgcash/common/android/application/dialog/revamp/p;

    .line 33
    .line 34
    invoke-direct {v1}, Lgcash/common/android/application/dialog/revamp/p;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static synthetic b(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->i(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->f(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->h(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->g(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final f(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowInsets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 33
    .line 34
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private static final g(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getOnCloseListener()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/Unit;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static final h(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getPositiveActionListener()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/Unit;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static final i(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getNegativeActionListener()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/Unit;

    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method protected final addCustomView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->E:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final dpToPx(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method protected final getBtnNegative()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getBtnPositive()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getLayoutRevampFormatting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method protected getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMessageTextColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getNegativeActionListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->o:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getNegativeButtonBackground()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getNegativeText()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getNegativeTextBorder()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getNewRevampFormatting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method protected getOnCloseListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->q:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getOpacityValue()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->x:F

    .line 2
    .line 3
    return v0
.end method

.method protected getPositiveActionListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPositiveText()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getRemoveMaxLines()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method protected getShowCloseButton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final getTextMessageColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->z:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getTextTitleColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->v:I

    .line 2
    .line 3
    return v0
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
    sget v0, Lgcash/common/android/R$style;->AppBottomSheetDialogTheme:I

    .line 2
    .line 3
    return v0
.end method

.method protected getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTvMessage()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTvTitle()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type android.content.DialogInterface.OnCancelListener"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-boolean p3, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->w:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget p3, Lgcash/common/android/R$layout;->layout_custom_bottom_sheet_dialog_new:I

    .line 12
    .line 13
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    sget p3, Lgcash/common/android/R$layout;->layout_custom_bottom_sheet_dialog:I

    .line 19
    .line 20
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    invoke-direct {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->applyWindowInsets()V

    .line 10
    .line 11
    .line 12
    sget p2, Lgcash/common/android/R$id;->tv_title:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 21
    .line 22
    sget p2, Lgcash/common/android/R$id;->tv_message:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 31
    .line 32
    sget p2, Lgcash/common/android/R$id;->btn_positive:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->C:Landroid/widget/TextView;

    .line 41
    .line 42
    sget p2, Lgcash/common/android/R$id;->btn_negative:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    sget p2, Lgcash/common/android/R$id;->view_container:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->E:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iget p2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->x:F

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    cmpg-float v0, p2, v0

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    sget p2, Lgcash/common/android/R$id;->btn_close:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getShowCloseButton()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move p2, v0

    .line 96
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lgcash/common/android/application/dialog/revamp/m;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lgcash/common/android/application/dialog/revamp/m;-><init>(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->r:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const p2, 0x7fffffff

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->C:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getPositiveText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getNegativeText()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->s:I

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget v1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->s:I

    .line 178
    .line 179
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->t:Ljava/lang/Boolean;

    .line 187
    .line 188
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 p2, 0x0

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->C:Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    new-instance v1, Lgcash/common/android/application/dialog/revamp/n;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lgcash/common/android/application/dialog/revamp/n;-><init>(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    new-instance v1, Lgcash/common/android/application/dialog/revamp/o;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lgcash/common/android/application/dialog/revamp/o;-><init>(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getNegativeButtonBackground()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    iget-object v2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v2, :cond_e

    .line 247
    .line 248
    if-nez p1, :cond_d

    .line 249
    .line 250
    move-object p1, p2

    .line 251
    goto :goto_3

    .line 252
    :cond_d
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->v:I

    .line 260
    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget v2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->v:I

    .line 272
    .line 273
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    :cond_f
    iget p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->z:I

    .line 281
    .line 282
    if-eqz p1, :cond_10

    .line 283
    .line 284
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget v2, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->z:I

    .line 293
    .line 294
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    :cond_10
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setupFontConfig()V

    .line 302
    .line 303
    .line 304
    iget-boolean p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->y:Z

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    iget-object v1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 309
    .line 310
    const/4 v2, 0x2

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    if-eqz p1, :cond_11

    .line 314
    .line 315
    const/high16 p1, 0x41b00000    # 22.0f

    .line 316
    .line 317
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    :cond_11
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 321
    .line 322
    if-eqz p1, :cond_14

    .line 323
    .line 324
    iget-boolean v1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->y:Z

    .line 325
    .line 326
    if-eqz v1, :cond_14

    .line 327
    .line 328
    const/high16 v1, 0x41600000    # 14.0f

    .line 329
    .line 330
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    if-eqz v2, :cond_12

    .line 340
    .line 341
    move-object p2, v1

    .line 342
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 343
    .line 344
    :cond_12
    if-eqz p2, :cond_13

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->dpToPx(I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 351
    .line 352
    :cond_13
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    :cond_14
    return-void
.end method

.method protected final setBtnNegative(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method protected final setBtnPositive(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    const/16 p2, 0x8

    .line 21
    .line 22
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final setTvMessage(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method protected final setTvTitle(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->A:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method protected setupFontConfig()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
