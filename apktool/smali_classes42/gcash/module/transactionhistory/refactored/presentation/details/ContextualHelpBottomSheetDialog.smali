.class public final Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 j2\u00020\u0001:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J#\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00028\u00000\u001e\"\u0004\u0008\u0000\u0010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010\"\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u001a*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00028\u00000\u001e2\u0006\u0010!\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010\'\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010/\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u00142\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00103\u001a\u0004\u0018\u0001022\u0008\u00101\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u00085\u00106J\'\u0010:\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020-2\u000e\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020807H\u0002\u00a2\u0006\u0004\u0008:\u0010;R0\u0010@\u001a\u001c\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0<\u0018\u00010\u001ej\u0004\u0018\u0001`>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\"\u0010O\u001a\u00020\n8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Y\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010WR\u0016\u0010Z\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u0010WR\u0016\u0010]\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010\\R\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010\\R\u0016\u0010_\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\\R\u0016\u0010a\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010PR\u0016\u0010c\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010PR\u0016\u0010f\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010eR\u001b\u0010i\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010g\u001a\u0004\u0008V\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "setupView",
        "",
        "toggleJson",
        "versionJson",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;",
        "T",
        "json",
        "Ljava/lang/reflect/Type;",
        "type",
        "",
        "t",
        "(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/Map;",
        "key",
        "x",
        "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;",
        "onSetEvents",
        "",
        "displayFromFile",
        "j",
        "(Z)V",
        "",
        "p",
        "()[B",
        "it1",
        "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;",
        "contextualHelp",
        "s",
        "(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V",
        "tranxName",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;",
        "q",
        "(Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;",
        "r",
        "(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V",
        "Ljava/lang/Class;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "targetActivity",
        "w",
        "(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Ljava/lang/Class;)V",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicFormField;",
        "Ljava/util/Map;",
        "dynamicFormField",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "k",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "transactionData",
        "l",
        "Ljava/lang/String;",
        "contextualHelpData",
        "m",
        "Z",
        "displayFromLocalJsonFile",
        "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;",
        "n",
        "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;",
        "listener",
        "mView",
        "Landroid/view/View;",
        "getMView",
        "()Landroid/view/View;",
        "setMView",
        "(Landroid/view/View;)V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "o",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clTransactionQuestionsConcerns",
        "clContextualHelpContainer",
        "clContextualHelpTopicsContainer",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "tvContextualHcTopicOne",
        "tvContextualHcTopicTwo",
        "tvContextualHcTopicThree",
        "u",
        "tvContextualHcTopicsViewOne",
        "v",
        "tvContextualHcTopicsViewTwo",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "ivClose",
        "Lkotlin/Lazy;",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;",
        "chToggle",
        "Companion",
        "transactionhistory_prodRelease"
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
        "SMAP\nContextualHelpBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualHelpBottomSheetDialog.kt\ngcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,510:1\n1285#2,2:511\n1299#2,4:513\n295#2,2:518\n1011#2,2:520\n1878#2,3:522\n1563#2:525\n1634#2,3:526\n774#2:529\n865#2,2:530\n295#2,2:532\n1#3:517\n*S KotlinDebug\n*F\n+ 1 ContextualHelpBottomSheetDialog.kt\ngcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog\n*L\n91#1:511,2\n91#1:513,4\n106#1:518,2\n241#1:520,2\n246#1:522,3\n455#1:525\n455#1:526,3\n456#1:529\n456#1:530,2\n460#1:532,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lgcash/common_data/model/transactions/TransactionData;

.field private l:Ljava/lang/String;

.field private m:Z

.field public mView:Landroid/view/View;

.field private n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroidx/appcompat/widget/AppCompatImageView;

.field private final x:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->Companion:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->$stable:I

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
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/details/f;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->x:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->m(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->u(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->v(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->i(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->l(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V

    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$buildToggle$enabled$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$buildToggle$enabled$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getType(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$buildToggle$versions$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$buildToggle$versions$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;

    .line 90
    .line 91
    invoke-direct {p0, p2, v3}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->x(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    const-string v5, "v1"

    .line 100
    .line 101
    :cond_1
    invoke-direct {p0, p1, v3}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->x(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v3, 0x0

    .line 115
    :goto_2
    invoke-direct {v4, v5, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;-><init>(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method private static final i(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "contextual_help_v2"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "contextual_help_v3"

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->h(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final j(Z)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->p()[B

    move-result-object v1

    .line 2
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 3
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Ljava/lang/String;

    .line 4
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-virtual {v4, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    goto :goto_1

    .line 7
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->l:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "contextualHelpData"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    .line 9
    :cond_2
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    .line 11
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->getResponse()Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/details/Response;->getBody()Lgcash/module/transactionhistory/refactored/presentation/details/Body;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/details/Body;->getContextualHelp()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 13
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->getResponse()Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/details/Response;->getBody()Lgcash/module/transactionhistory/refactored/presentation/details/Body;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/details/Body;->getContextualHelp()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v4, "iterator(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "next(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;

    .line 14
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getTransactionName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "_"

    const-string v8, " "

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_4

    .line 15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 16
    invoke-static {v7}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "transactionData"

    if-eqz v8, :cond_a

    .line 17
    iget-object v8, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v8, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_7
    invoke-virtual {v8}, Lgcash/common_data/model/transactions/TransactionData;->getTrans_type()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 18
    invoke-static {v8, v7, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-ne v8, v5, :cond_8

    .line 19
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->isEnabled()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 21
    :cond_8
    iget-object v8, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v8, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_9
    invoke-virtual {v8}, Lgcash/common_data/model/transactions/TransactionData;->getTrans_type()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_6

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->isEnabled()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 22
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 23
    :cond_a
    iget-object v8, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v8, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_b
    invoke-virtual {v8}, Lgcash/common_data/model/transactions/TransactionData;->getTrans_type()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    :cond_c
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 25
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_e

    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$displayContextualHelp$$inlined$sortBy$1;

    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$displayContextualHelp$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 27
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_f

    const-string v1, "clContextualHelpContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v3, v1

    :goto_5
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 28
    :cond_10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v6, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;

    if-eqz v4, :cond_1e

    if-eq v4, v5, :cond_18

    const/4 v8, 0x2

    if-eq v4, v8, :cond_12

    goto/16 :goto_a

    .line 30
    :cond_12
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t:Landroid/widget/TextView;

    const-string v8, "tvContextualHcTopicThree"

    if-nez v4, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_13
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->v:Landroid/view/View;

    if-nez v4, :cond_14

    const-string v4, "tvContextualHcTopicsViewTwo"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_14
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t:Landroid/widget/TextView;

    if-nez v4, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_16
    move-object v9, v3

    :goto_7
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t:Landroid/widget/TextView;

    if-nez v4, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_17
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/details/c;

    invoke-direct {v8, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/details/c;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    .line 34
    :cond_18
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->s:Landroid/widget/TextView;

    const-string v8, "tvContextualHcTopicTwo"

    if-nez v4, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_19
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->u:Landroid/view/View;

    if-nez v4, :cond_1a

    const-string v4, "tvContextualHcTopicsViewOne"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1a
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->s:Landroid/widget/TextView;

    if-nez v4, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1c
    move-object v9, v3

    :goto_8
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->s:Landroid/widget/TextView;

    if-nez v4, :cond_1d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1d
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/details/b;

    invoke-direct {v8, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/details/b;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    .line 38
    :cond_1e
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r:Landroid/widget/TextView;

    const-string v8, "tvContextualHcTopicOne"

    if-nez v4, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1f
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r:Landroid/widget/TextView;

    if-nez v4, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_21
    move-object v9, v3

    :goto_9
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r:Landroid/widget/TextView;

    if-nez v4, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_22
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/details/a;

    invoke-direct {v8, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/details/a;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_a
    move v4, v7

    goto/16 :goto_6

    :cond_23
    return-void
.end method

.method private static final l(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final m(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final n(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final o()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    .line 8
    .line 9
    return-object v0
.end method

.method private final onSetEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->m:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final p()[B
    .locals 3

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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "ContextualHelp.json"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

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
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v1, 0x0

    .line 40
    :goto_2
    new-array v1, v1, [B

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    :cond_4
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    :cond_5
    return-object v1
.end method

.method private final q(Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->o()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;->getToggles()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_2
    const-string v1, ","

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string v4, " "

    .line 81
    .line 82
    const-string v5, "_"

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lez v3, :cond_4

    .line 120
    .line 121
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->o()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualToggle;->getToggles()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v4, v3

    .line 170
    check-cast v4, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v3, v0

    .line 187
    :goto_3
    check-cast v3, Ljava/util/Map$Entry;

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_9
    :goto_4
    return-object v0
.end method

.method private final r(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V
    .locals 5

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
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_1
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toLowerCase(...)"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v0, v2

    .line 25
    :goto_1
    const-string v3, "open_ticket_form"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getTransactionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v3, v2

    .line 45
    :goto_2
    if-nez v3, :cond_6

    .line 46
    .line 47
    :cond_4
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    const-string v3, "transactionData"

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v2

    .line 57
    :cond_5
    invoke-virtual {v3}, Lgcash/common_data/model/transactions/TransactionData;->getTrans_type()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_6
    invoke-direct {p0, v3}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->q(Ljava/lang/String;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;->getToggle()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v4, 0x1

    .line 74
    if-ne v0, v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ToggleConfig;->getVersion()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "v3"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const-string v1, "v2"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 109
    .line 110
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-direct {p0, p1, v2}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->w(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-direct {p0, v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->s(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    :goto_4
    return-void
.end method

.method private final s(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/Injector;->INSTANCE:Lgcash/module/transactionhistory/refactored/Injector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/Injector;->provideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearIastfCacheData()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;->onOkClicked(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final t(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_2
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    return-object p1

    .line 55
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private static final u(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V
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

.method private static final v(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;->onOpenChatWithGigiClicked()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private final w(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/appcompat/app/AppCompatActivity;",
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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "transactionData"

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_1
    const-string v2, "transaction_data"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "action_title"

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "action_type"

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getActionType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "tranx_name"

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelp;->getTransactionName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->j:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "dynamic_form_field"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final x(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, p2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final getMView()Landroid/view/View;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "mView"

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

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "null cannot be cast to non-null type gcash.module.transactionhistory.refactored.presentation.details.ContextualHelpListener"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 38
    .line 39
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
    sget p3, Lgcash/module/transactionhistory/R$layout;->contextual_help_bottom_navigation_layout:I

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
    const-string p2, "inflate(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->setMView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->setupView()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->onSetEvents()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->n:Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpListener;

    .line 6
    .line 7
    return-void
.end method

.method public final setMView(Landroid/view/View;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->mView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final setupView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "arg_dynamic_form_field"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$setupView$1$1;

    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog$setupView$1$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 3
    :goto_1
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->j:Ljava/util/Map;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "arg_transaction_data"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/transactions/TransactionData;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->k:Lgcash/common_data/model/transactions/TransactionData;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "arg_contextual_help_data"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->l:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "arg_display_from_local_json_file"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->m:Z

    .line 7
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$id;->contextual_help_cl:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->cl_contextual_help_topics_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->cl_transaction_questions_concerns:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->tv_contextual_hc_topic_one:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->r:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->tv_contextual_hc_topic_two:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->s:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->tv_contextual_hc_topic_three:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->t:Landroid/widget/TextView;

    .line 14
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->tv_contextual_hc_topics_view_one:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->u:Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->tv_contextual_hc_topics_view_two:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->v:Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->getMView()Landroid/view/View;

    move-result-object v0

    sget v3, Lgcash/module/transactionhistory/R$id;->iv_close:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    :cond_5
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->w:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_6

    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/details/d;

    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/details/d;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    const-string v0, "clTransactionQuestionsConcerns"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/e;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/details/e;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpBottomSheetDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
