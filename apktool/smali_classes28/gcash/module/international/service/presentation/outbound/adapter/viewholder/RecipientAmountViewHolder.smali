.class public final Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemForexAmountBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/databinding/ItemForexAmountBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
        "data",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/OutboundCashOut;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemForexAmountBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemForexAmountBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/databinding/ItemForexAmountBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/databinding/ItemForexAmountBinding;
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ItemForexAmountBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;->l:Lgcash/module/international/service/databinding/ItemForexAmountBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/OutboundCashOut;)V
    .locals 9
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundCashOut;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;->l:Lgcash/module/international/service/databinding/ItemForexAmountBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemForexAmountBinding;->tvFirstAmount:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lgcash/module/international/service/R$string;->format_currency_amount:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getCashOut()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getCashOut()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x2

    .line 39
    new-array v6, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aput-object v3, v6, v7

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v4, v6, v3

    .line 46
    .line 47
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;->l:Lgcash/module/international/service/databinding/ItemForexAmountBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemForexAmountBinding;->tvSecondAmount:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getDestination()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getDestination()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-array v8, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v4, v8, v7

    .line 87
    .line 88
    aput-object v6, v8, v3

    .line 89
    .line 90
    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;->l:Lgcash/module/international/service/databinding/ItemForexAmountBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemForexAmountBinding;->tvAvailableBalance:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Lgcash/module/international/service/R$string;->message_available_balance:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getCashOut()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getAvailableBalance()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-array v5, v5, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v4, v5, v7

    .line 124
    .line 125
    aput-object p1, v5, v3

    .line 126
    .line 127
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
