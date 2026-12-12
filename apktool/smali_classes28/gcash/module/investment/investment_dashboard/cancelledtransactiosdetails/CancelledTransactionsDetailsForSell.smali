.class public final Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u001b\u0010&\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001b\u001a\u0004\u0008%\u0010\"R\u001b\u0010)\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001b\u001a\u0004\u0008(\u0010\"R\u001b\u0010,\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001b\u001a\u0004\u0008+\u0010\"R\u001b\u0010/\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001b\u001a\u0004\u0008.\u0010\"R\u001b\u00102\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001b\u001a\u0004\u00081\u0010\"R\u001b\u00105\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\u001b\u001a\u0004\u00084\u0010\"R\u001b\u00108\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001b\u001a\u0004\u00087\u0010\"R\u001b\u0010;\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u001b\u001a\u0004\u0008:\u0010\"R\u001b\u0010>\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u001b\u001a\u0004\u0008=\u0010\"R\u001b\u0010A\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u001b\u001a\u0004\u0008@\u0010\"R\u001b\u0010D\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u001b\u001a\u0004\u0008C\u0010\"R\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u001b\u001a\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u001b\u001a\u0004\u0008L\u0010MR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u001b\u001a\u0004\u0008Q\u0010RR\u001b\u0010V\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010\u001b\u001a\u0004\u0008U\u0010\"R\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u001b\u001a\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Ljava/text/DateFormat;",
        "C",
        "Ljava/text/DateFormat;",
        "inputFormat",
        "D",
        "outputFormat",
        "E",
        "outputFormatWithDate",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "F",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Landroid/widget/TextView;",
        "G",
        "V0",
        "()Landroid/widget/TextView;",
        "transactionTypeText",
        "H",
        "R0",
        "refNumber",
        "I",
        "Q0",
        "productName",
        "J",
        "N0",
        "orderType",
        "K",
        "I0",
        "completionText",
        "L",
        "P0",
        "pendingDateText",
        "M",
        "J0",
        "dateText",
        "N",
        "H0",
        "amountValue",
        "O",
        "O0",
        "orderValue",
        "P",
        "G0",
        "amountText",
        "Q",
        "M0",
        "orderText",
        "R",
        "W0",
        "tvBtnName",
        "Landroid/widget/ImageView;",
        "S",
        "L0",
        "()Landroid/widget/ImageView;",
        "infoIcon",
        "Landroid/view/View;",
        "T",
        "K0",
        "()Landroid/view/View;",
        "divider11",
        "Landroidx/appcompat/widget/Toolbar;",
        "U",
        "U0",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "V",
        "S0",
        "titleGinvest",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "W",
        "T0",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "titleLayout",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "X",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "module-investment_prodRelease"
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
        "SMAP\nCancelledTransactionsDetailsForSell.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CancelledTransactionsDetailsForSell.kt\ngcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n1#2:114\n*E\n"
    }
.end annotation


# instance fields
.field private final C:Ljava/text/DateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/text/DateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/text/DateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyy-MM-dd"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->C:Ljava/text/DateFormat;

    .line 12
    .line 13
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string v1, "MMM. dd, yyyy"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->D:Ljava/text/DateFormat;

    .line 21
    .line 22
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string v1, "MMM. dd, yyyy, h:mm a"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->E:Ljava/text/DateFormat;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/c0;

    .line 32
    .line 33
    invoke-direct {v0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/c0;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->F:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/t;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/t;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->G:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/u;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/u;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->H:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/v;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/v;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->I:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/w;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/w;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->J:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/x;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/x;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->K:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/y;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/y;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->L:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/z;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/z;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->M:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/a0;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/a0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->N:Lkotlin/Lazy;

    .line 129
    .line 130
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/b0;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/b0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->O:Lkotlin/Lazy;

    .line 140
    .line 141
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/d0;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/d0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->P:Lkotlin/Lazy;

    .line 151
    .line 152
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/e0;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/e0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->Q:Lkotlin/Lazy;

    .line 162
    .line 163
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/f0;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/f0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->R:Lkotlin/Lazy;

    .line 173
    .line 174
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/g0;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/g0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->S:Lkotlin/Lazy;

    .line 184
    .line 185
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/h0;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/h0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->T:Lkotlin/Lazy;

    .line 195
    .line 196
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/i0;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/i0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->U:Lkotlin/Lazy;

    .line 206
    .line 207
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/j0;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/j0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->V:Lkotlin/Lazy;

    .line 217
    .line 218
    new-instance v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/k0;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/k0;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->W:Lkotlin/Lazy;

    .line 228
    .line 229
    return-void
.end method

.method private static final A0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->amount_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final B0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->amount_value:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final C0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->completion_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final D0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final E0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->date_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final F0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->divider11:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final G0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->P:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final H0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->N:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final I0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->K:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final J0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->M:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final K0()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->T:Lkotlin/Lazy;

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

.method private final L0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->S:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final M0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->Q:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final N0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->J:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final O0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->O:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->L:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Q0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->I:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final R0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final S0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->V:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final T0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->W:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final U0()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->U:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final V0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->G:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final W0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->R:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final X0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->infoImage:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Y0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final Z0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->order_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final a1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->order_type:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final b1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->order_value:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final c1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->pending_date_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->product_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final e1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->ref_number:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->toolbar_title_ginvest:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final g1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->titleLayout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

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

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->F:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->c1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->gInvest_toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->j1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->transaction_type_text:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->Y0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;Landroid/view/View;)V

    return-void
.end method

.method private static final j1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->tv_btn_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->B0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->e1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->X0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->C0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->D0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->f1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->h1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->E0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->b1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->F0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->a1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->i1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->A0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->d1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->Z0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->g1(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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
    const-class v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;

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

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$layout;->inc_cancelled_sell_transactions:I

    .line 2
    .line 3
    return v0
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/investment/R$id;->titleLayout:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/investment/R$id;->childLayout:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->T0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->X:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->U0()Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->S0()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "GFunds"

    .line 70
    .line 71
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    sget p1, Lgcash/module/investment/R$style;->GFunds_Theme:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "transaction_data"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object p1, v2

    .line 98
    :goto_1
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->L0()Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget v3, Lgcash/module/investment/R$drawable;->ic_cancelled_icon_new:I

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->V0()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v3, Lgcash/module/investment/R$string;->sell_order_cancel:I

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->R0()Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getTranscode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v3, v2

    .line 132
    :goto_2
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->Q0()Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getProduct_name()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v3, v2

    .line 147
    :goto_3
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->N0()Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget v3, Lgcash/module/investment/R$string;->sell_order_placed:I

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->I0()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget v3, Lgcash/module/investment/R$string;->sell_order_canceled:I

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->G0()Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget v3, Lgcash/module/investment/R$string;->units_text:I

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->M0()Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v3, Lgcash/module/investment/R$string;->order_number:I

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->K0()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v3, 0x8

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->K0()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getProduct_name()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move-object v3, v2

    .line 230
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v5, "GFunds Icon - Dashboard - Transaction History - Sell Order Cancelled - "

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v1, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getAllocation_date()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const-string v3, "format(...)"

    .line 262
    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getAllocation_date()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    iget-object v2, v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->C:Ljava/text/DateFormat;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_6
    const-string v1, "null cannot be cast to non-null type java.util.Date"

    .line 278
    .line 279
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->D:Ljava/text/DateFormat;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->P0()Landroid/widget/TextView;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->P0()Landroid/widget/TextView;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "Pending Date"

    .line 304
    .line 305
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    iget-object v1, v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->C:Ljava/text/DateFormat;

    .line 309
    .line 310
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getTransaction_date()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "parse(...)"

    .line 319
    .line 320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->D:Ljava/text/DateFormat;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->J0()Landroid/widget/TextView;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->H0()Landroid/widget/TextView;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getUnits()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->O0()Landroid/widget/TextView;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Transactions;->getOrder_number()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;->W0()Landroid/widget/TextView;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v1, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/s;

    .line 366
    .line 367
    invoke-direct {v1, p0}, Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/s;-><init>(Lgcash/module/investment/investment_dashboard/cancelledtransactiosdetails/CancelledTransactionsDetailsForSell;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onDestroy()V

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method
