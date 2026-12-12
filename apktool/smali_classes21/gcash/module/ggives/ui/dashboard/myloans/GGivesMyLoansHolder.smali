.class public final Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\t0\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR/\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR/\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\"\u001a\u0004\u0008-\u0010.R\u001b\u00102\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\"\u001a\u0004\u00081\u0010.R\u001b\u00105\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\"\u001a\u0004\u00084\u0010.R\u001b\u00108\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\"\u001a\u0004\u00087\u0010.R\u001b\u0010;\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\"\u001a\u0004\u0008:\u0010.R\u001b\u0010?\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010\"\u001a\u0004\u0008=\u0010>R\u001b\u0010B\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010\"\u001a\u0004\u0008A\u0010.R\u001b\u0010E\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010\"\u001a\u0004\u0008D\u0010>R\u001b\u0010H\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010\"\u001a\u0004\u0008G\u0010.R\u001b\u0010J\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\"\u001a\u0004\u0008I\u0010.R\u001b\u0010N\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010\"\u001a\u0004\u0008L\u0010MR\u001b\u0010P\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010\"\u001a\u0004\u0008O\u0010MR\u001b\u0010S\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\"\u001a\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lkotlin/Function1;",
        "Lgcash/common_data/model/ggives/LoanAndBillingDetails;",
        "Lkotlin/ParameterName;",
        "name",
        "content",
        "",
        "clicked",
        "loanDetails",
        "payNowClicked",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "data",
        "",
        "isLastItem",
        "isViewMoreShowing",
        "bind",
        "(Lgcash/common_data/model/ggives/LoanAndBillingDetails;ZZ)V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/cardview/widget/CardView;",
        "cardView",
        "",
        "topMarginDimension",
        "setTopMarginForCardView",
        "(Landroid/content/Context;Landroidx/cardview/widget/CardView;I)V",
        "l",
        "Lkotlin/jvm/functions/Function1;",
        "m",
        "Lcom/google/android/material/card/MaterialCardView;",
        "n",
        "Lkotlin/Lazy;",
        "y",
        "()Lcom/google/android/material/card/MaterialCardView;",
        "cardviewContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "o",
        "getClMain",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clMain",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "p",
        "G",
        "()Landroidx/appcompat/widget/AppCompatTextView;",
        "tvLoanAcctNoVal",
        "q",
        "H",
        "tvLoanAmt",
        "r",
        "F",
        "tvDueOn",
        "s",
        "E",
        "tvDueDate",
        "t",
        "L",
        "tvPaidCount",
        "u",
        "z",
        "()Landroidx/cardview/widget/CardView;",
        "cvLoanState",
        "v",
        "K",
        "tvLoanState",
        "w",
        "A",
        "cvPayNow",
        "x",
        "I",
        "tvLoanClosureNote",
        "J",
        "tvLoanName",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "C",
        "()Lcom/google/android/material/textview/MaterialTextView;",
        "lenderName",
        "D",
        "loanType",
        "B",
        "()Landroid/view/View;",
        "div",
        "module-ggives_prodRelease"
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
        "SMAP\nGGivesMyLoansHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesMyLoansHolder.kt\ngcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,217:1\n257#2,2:218\n*S KotlinDebug\n*F\n+ 1 GGivesMyLoansHolder.kt\ngcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder\n*L\n179#1:218,2\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common_data/model/ggives/LoanAndBillingDetails;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common_data/model/ggives/LoanAndBillingDetails;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/ggives/LoanAndBillingDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/ggives/LoanAndBillingDetails;",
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
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clicked"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payNowClicked"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->m:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/v;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/v;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->n:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/b0;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/b0;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->o:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/c0;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/c0;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->p:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/n;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/n;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->q:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/o;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/o;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->r:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/p;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/p;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->s:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/q;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/q;-><init>(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->t:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/r;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/r;-><init>(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->u:Lkotlin/Lazy;

    .line 110
    .line 111
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/s;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/s;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->v:Lkotlin/Lazy;

    .line 121
    .line 122
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/t;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/t;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->w:Lkotlin/Lazy;

    .line 132
    .line 133
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/w;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/w;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->x:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/x;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/x;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y:Lkotlin/Lazy;

    .line 154
    .line 155
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/y;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/y;-><init>(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z:Lkotlin/Lazy;

    .line 165
    .line 166
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/z;

    .line 167
    .line 168
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/z;-><init>(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->A:Lkotlin/Lazy;

    .line 176
    .line 177
    new-instance p2, Lgcash/module/ggives/ui/dashboard/myloans/a0;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Lgcash/module/ggives/ui/dashboard/myloans/a0;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->B:Lkotlin/Lazy;

    .line 187
    .line 188
    return-void
.end method

.method private final A()Landroidx/cardview/widget/CardView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final B()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final C()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final D()Lcom/google/android/material/textview/MaterialTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final E()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final F()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final G()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final H()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final I()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final J()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final K()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final L()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final M(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->lender_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final N(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_loan_type:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final O(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_due_date:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final P(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_due_on:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Q(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_loan_acct_no_val:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final R(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_loan_amt:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final S(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_loan_closure_note:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final T(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->lender_value:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final U(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_loan_state:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final V(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->tv_paid_count:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->s(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->M(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/view/View;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->x(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->S(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->V(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/view/View;)Landroidx/cardview/widget/CardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->w(Landroid/view/View;)Landroidx/cardview/widget/CardView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/view/View;)Landroidx/cardview/widget/CardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->v(Landroid/view/View;)Landroidx/cardview/widget/CardView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->O(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->Q(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->u(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->N(Landroid/view/View;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->R(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->T(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/view/View;)Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->t(Landroid/view/View;)Lcom/google/android/material/card/MaterialCardView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->P(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->U(Landroid/view/View;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->r(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->l:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final s(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->m:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t(Landroid/view/View;)Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->cardview_container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final u(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->cl_main:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final v(Landroid/view/View;)Landroidx/cardview/widget/CardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->cv_loan_state:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final w(Landroid/view/View;)Landroidx/cardview/widget/CardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->cv_pay_now:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final x(Landroid/view/View;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$id;->div:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final y()Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final z()Landroidx/cardview/widget/CardView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/ggives/LoanAndBillingDetails;ZZ)V
    .locals 10
    .param p1    # Lgcash/common_data/model/ggives/LoanAndBillingDetails;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->G()Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v3

    .line 29
    :goto_1
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->H()Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget v2, Lgcash/module/ggives/R$string;->ggives_amount_no_php:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/BillingDetails;->getTotalAmountBalance()Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v4, v3

    .line 53
    :goto_2
    const/4 v5, 0x1

    .line 54
    new-array v6, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v4, v6, v7

    .line 58
    .line 59
    invoke-static {v0, v2, v6}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v1, v3

    .line 78
    :goto_3
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->J()Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget v4, Lgcash/module/ggives/R$dimen;->payment_schdule_vertical_div_margin:I

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1, v4}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->setTopMarginForCardView(Landroid/content/Context;Landroidx/cardview/widget/CardView;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->J()Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v4, v3

    .line 118
    :goto_4
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->C()Lcom/google/android/material/textview/MaterialTextView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->J()Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->E()Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    move-object v4, v3

    .line 152
    :goto_6
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->E()Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 172
    .line 173
    const-string v8, "MMMM dd, yyyy"

    .line 174
    .line 175
    const-string v9, "MMM d, yyyy"

    .line 176
    .line 177
    invoke-virtual {v6, v1, v8, v9}, Lgcash/common/android/util/DateUtil;->formatPendingTransactionDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getLoanAccountName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->D()Lcom/google/android/material/textview/MaterialTextView;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->L()Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget v4, Lgcash/module/ggives/R$string;->ggives_paid_count:I

    .line 210
    .line 211
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    invoke-virtual {v6}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getMonthsPaid()Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object v6, v3

    .line 223
    :goto_7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_a

    .line 228
    .line 229
    invoke-virtual {v8}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getTenor()Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move-object v8, v3

    .line 235
    :goto_8
    const/4 v9, 0x2

    .line 236
    new-array v9, v9, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v6, v9, v7

    .line 239
    .line 240
    aput-object v8, v9, v5

    .line 241
    .line 242
    invoke-static {v0, v4, v9}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/BillingDetails;->getPaymentStatus()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_b
    sget-object v1, Lgcash/common_data/enums/LoanAccountStates;->LATE:Lgcash/common_data/enums/LoanAccountStates;

    .line 260
    .line 261
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    const v5, 0x106000b

    .line 270
    .line 271
    .line 272
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget v6, Lgcash/module/ggives/R$color;->font_E51515:I

    .line 285
    .line 286
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget v4, Lgcash/module/ggives/R$color;->font_FFF2F2:I

    .line 332
    .line 333
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_c
    sget-object v1, Lgcash/common_data/enums/LoanAccountStates;->DUE_TODAY:Lgcash/common_data/enums/LoanAccountStates;

    .line 343
    .line 344
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_d

    .line 353
    .line 354
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget v6, Lgcash/module/ggives/R$color;->font_F9A713:I

    .line 365
    .line 366
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget v4, Lgcash/module/ggives/R$color;->font_FDF8E7:I

    .line 412
    .line 413
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_d
    sget-object v1, Lgcash/common_data/enums/LoanAccountStates;->ALMOST_DUE:Lgcash/common_data/enums/LoanAccountStates;

    .line 423
    .line 424
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_e

    .line 433
    .line 434
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 439
    .line 440
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget v5, Lgcash/module/ggives/R$color;->font_1AEABA10:I

    .line 445
    .line 446
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    sget v4, Lgcash/module/ggives/R$color;->font_00104:I

    .line 475
    .line 476
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 488
    .line 489
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget v4, Lgcash/module/ggives/R$color;->white:I

    .line 494
    .line 495
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v1, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :cond_e
    sget-object v1, Lgcash/common_data/enums/LoanAccountStates;->FULLY_PAID:Lgcash/common_data/enums/LoanAccountStates;

    .line 505
    .line 506
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_f

    .line 515
    .line 516
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget v5, Lgcash/module/ggives/R$color;->font_E7F8F0:I

    .line 534
    .line 535
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 540
    .line 541
    .line 542
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget v5, Lgcash/module/ggives/R$color;->white:I

    .line 553
    .line 554
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 559
    .line 560
    .line 561
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    sget v5, Lgcash/module/ggives/R$color;->font_13804B:I

    .line 572
    .line 573
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 578
    .line 579
    .line 580
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->K()Landroidx/appcompat/widget/AppCompatTextView;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v1}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->F()Landroidx/appcompat/widget/AppCompatTextView;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->E()Landroidx/appcompat/widget/AppCompatTextView;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->H()Landroidx/appcompat/widget/AppCompatTextView;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->L()Landroidx/appcompat/widget/AppCompatTextView;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->A()Landroidx/cardview/widget/CardView;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->I()Landroidx/appcompat/widget/AppCompatTextView;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_f
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->z()Landroidx/cardview/widget/CardView;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    :goto_9
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->B()Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-nez p2, :cond_10

    .line 646
    .line 647
    move v2, v7

    .line 648
    :cond_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 652
    .line 653
    new-instance v2, Lgcash/module/ggives/ui/dashboard/myloans/m;

    .line 654
    .line 655
    invoke-direct {v2, p0, p1}, Lgcash/module/ggives/ui/dashboard/myloans/m;-><init>(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->A()Landroidx/cardview/widget/CardView;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    new-instance v2, Lgcash/module/ggives/ui/dashboard/myloans/u;

    .line 666
    .line 667
    invoke-direct {v2, p0, p1}, Lgcash/module/ggives/ui/dashboard/myloans/u;-><init>(Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;Lgcash/common_data/model/ggives/LoanAndBillingDetails;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    sget v0, Lgcash/module/ggives/R$dimen;->margin_ggives_medium_uniform:I

    .line 678
    .line 679
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/4 v2, 0x0

    .line 700
    invoke-virtual {v1, v7, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1, v7, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz p2, :cond_11

    .line 709
    .line 710
    if-nez p3, :cond_11

    .line 711
    .line 712
    move v3, p1

    .line 713
    goto :goto_a

    .line 714
    :cond_11
    move v3, v2

    .line 715
    :goto_a
    invoke-virtual {v1, v7, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-eqz p2, :cond_12

    .line 720
    .line 721
    if-nez p3, :cond_12

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_12
    move p1, v2

    .line 725
    :goto_b
    invoke-virtual {v1, v7, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-virtual {v0, p1}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/myloans/GGivesMyLoansHolder;->y()Lcom/google/android/material/card/MaterialCardView;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p1, v2}, Landroid/view/View;->setElevation(F)V

    .line 741
    .line 742
    .line 743
    return-void
.end method

.method public final setTopMarginForCardView(Landroid/content/Context;Landroidx/cardview/widget/CardView;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/cardview/widget/CardView;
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
    const-string v0, "cardView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
