.class public final Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;
.super Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00062\u0006\u0010%\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008*\u0010+R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010-\u001a\u0004\u00081\u0010/R$\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00058\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010-\u001a\u0004\u00087\u0010/R$\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u00105R\u001a\u0010\u000b\u001a\u00020\n8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R$\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00058\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u00103\u001a\u0004\u0008?\u00105R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010A\u001a\u0004\u0008E\u0010CR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010-\u001a\u0004\u0008G\u0010/R$\u0010O\u001a\u0004\u0018\u00010H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010S\u001a\u0004\u0018\u00010H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010J\u001a\u0004\u0008Q\u0010L\"\u0004\u0008R\u0010NR$\u0010W\u001a\u0004\u0018\u00010H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010J\u001a\u0004\u0008U\u0010L\"\u0004\u0008V\u0010NR\"\u0010Y\u001a\u00020X8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\u001a\u0010a\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008_\u0010-\u001a\u0004\u0008`\u0010/R\u001a\u0010d\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008b\u0010-\u001a\u0004\u0008c\u0010/\u00a8\u0006e"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;",
        "Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;",
        "",
        "title",
        "positiveText",
        "Lkotlin/Function0;",
        "",
        "positiveActionListener",
        "negativeText",
        "negativeActionListener",
        "",
        "showCloseButton",
        "onCloseListener",
        "Landroid/text/Spanned;",
        "spannableMessage1",
        "spannableMessage2",
        "subMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;)V",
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
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setupFontConfig",
        "()V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "Landroid/app/Dialog;",
        "style",
        "setupDialog",
        "(Landroid/app/Dialog;I)V",
        "F",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "G",
        "getPositiveText",
        "H",
        "Lkotlin/jvm/functions/Function0;",
        "getPositiveActionListener",
        "()Lkotlin/jvm/functions/Function0;",
        "I",
        "getNegativeText",
        "J",
        "getNegativeActionListener",
        "K",
        "Z",
        "getShowCloseButton",
        "()Z",
        "L",
        "getOnCloseListener",
        "M",
        "Landroid/text/Spanned;",
        "getSpannableMessage1",
        "()Landroid/text/Spanned;",
        "N",
        "getSpannableMessage2",
        "O",
        "getSubMessage",
        "Landroid/widget/TextView;",
        "P",
        "Landroid/widget/TextView;",
        "getTvSubMessage",
        "()Landroid/widget/TextView;",
        "setTvSubMessage",
        "(Landroid/widget/TextView;)V",
        "tvSubMessage",
        "Q",
        "getTvAcceptTNC",
        "setTvAcceptTNC",
        "tvAcceptTNC",
        "R",
        "getTvAcceptTNC2",
        "setTvAcceptTNC2",
        "tvAcceptTNC2",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "checkbox",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "getCheckbox",
        "()Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "setCheckbox",
        "(Lcom/google/android/material/checkbox/MaterialCheckBox;)V",
        "S",
        "getTerms_url",
        "terms_url",
        "T",
        "getPrivacy_url",
        "privacy_url",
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


# instance fields
.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lkotlin/jvm/functions/Function0;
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

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lkotlin/jvm/functions/Function0;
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

.field private final K:Z

.field private final L:Lkotlin/jvm/functions/Function0;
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

.field private final M:Landroid/text/Spanned;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Landroid/text/Spanned;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected checkbox:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;",
            "Landroid/text/Spanned;",
            "Landroid/text/Spanned;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v18, 0x1ff02

    const/16 v19, 0x0

    const/4 v2, 0x0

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

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 3
    invoke-direct/range {v0 .. v19}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->F:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->G:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->H:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object v5, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->I:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->J:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-boolean v7, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->K:Z

    .line 10
    iput-object v8, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p8

    .line 11
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->M:Landroid/text/Spanned;

    move-object/from16 v1, p9

    .line 12
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->N:Landroid/text/Spanned;

    move-object/from16 v1, p10

    .line 13
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->O:Ljava/lang/String;

    .line 14
    const-string v1, "https://www.new.gcash.com/terms-and-conditions"

    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->S:Ljava/lang/String;

    .line 15
    const-string v1, "https://new.gcash.com/privacy-notice"

    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->T:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    .line 2
    const-string v0, ""

    if-eqz p12, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x0

    if-eqz p12, :cond_3

    move-object p3, v1

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    move-object p4, v1

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    move-object p5, v1

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    const/4 p6, 0x0

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_7

    move-object p7, v1

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    move-object p8, v1

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    move-object p9, v1

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    move-object p11, v0

    :goto_1
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_a
    move-object p11, p10

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p11}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->o(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->p(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic m()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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

.method private static final o(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;)Lkotlin/Unit;
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->T:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, p0, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final p(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;Landroid/widget/CompoundButton;Z)V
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
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getBtnPositive()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method protected final getCheckbox()Lcom/google/android/material/checkbox/MaterialCheckBox;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->checkbox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "checkbox"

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->J:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->L:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->H:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacy_url()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpannableMessage1()Landroid/text/Spanned;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->M:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpannableMessage2()Landroid/text/Spanned;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->N:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerms_url()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTvAcceptTNC()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTvAcceptTNC2()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTvSubMessage()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->P:Landroid/widget/TextView;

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
    invoke-super {p0, p1}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->getNegativeActionListener()Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlin/Unit;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "null cannot be cast to non-null type android.content.DialogInterface.OnCancelListener"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 41
    .line 42
    .line 43
    :cond_2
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
    sget p3, Lgcash/module/international/service/R$layout;->consent_bottom_sheet_dialog_layout:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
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
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p2, Lgcash/module/international/service/R$id;->tv_message:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->P:Landroid/widget/TextView;

    .line 18
    .line 19
    sget p2, Lgcash/module/international/service/R$id;->tv_acceptance:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->Q:Landroid/widget/TextView;

    .line 28
    .line 29
    sget p2, Lgcash/module/international/service/R$id;->tv_acceptance_second:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->R:Landroid/widget/TextView;

    .line 38
    .line 39
    sget p2, Lgcash/module/international/service/R$id;->tnc_check_box:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "findViewById(...)"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->setCheckbox(Lcom/google/android/material/checkbox/MaterialCheckBox;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->P:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->O:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->M:Landroid/text/Spanned;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget v5, Lgcash/module/international/service/R$color;->font_0039:I

    .line 84
    .line 85
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "Terms and Conditions"

    .line 93
    .line 94
    invoke-static {p1, v2, p2, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v7, Lgcash/module/international/service/presentation/outbound/view/dialog/a;

    .line 99
    .line 100
    invoke-direct {v7}, Lgcash/module/international/service/presentation/outbound/view/dialog/a;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    const-string v4, "Terms and Conditions"

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Landroid/text/SpannableString;

    .line 113
    .line 114
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->N:Landroid/text/Spanned;

    .line 115
    .line 116
    invoke-direct {p2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v2, "Privacy Notice here."

    .line 138
    .line 139
    invoke-static {p2, v2, v1, v0}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v7, Lgcash/module/international/service/presentation/outbound/view/dialog/b;

    .line 144
    .line 145
    invoke-direct {v7, p0}, Lgcash/module/international/service/presentation/outbound/view/dialog/b;-><init>(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;)V

    .line 146
    .line 147
    .line 148
    const-string v4, "Privacy Notice here."

    .line 149
    .line 150
    invoke-static/range {v3 .. v8}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->Q:Landroid/widget/TextView;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->R:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->getCheckbox()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lgcash/module/international/service/presentation/outbound/view/dialog/c;

    .line 194
    .line 195
    invoke-direct {p2, p0}, Lgcash/module/international/service/presentation/outbound/view/dialog/c;-><init>(Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method protected final setCheckbox(Lcom/google/android/material/checkbox/MaterialCheckBox;)V
    .locals 1
    .param p1    # Lcom/google/android/material/checkbox/MaterialCheckBox;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->checkbox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 7
    .line 8
    return-void
.end method

.method protected final setTvAcceptTNC(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method protected final setTvAcceptTNC2(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method protected final setTvSubMessage(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/view/dialog/ConsentBottomSheet;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getBtnPositive()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 10
    .line 11
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 12
    .line 13
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;->getBtnNegative()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v3, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 26
    .line 27
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 28
    .line 29
    invoke-direct {v4, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
