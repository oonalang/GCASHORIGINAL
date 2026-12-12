.class public final Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VirtualAccountHistoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;",
            ")V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V
    .locals 7
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 13
    .line 14
    invoke-virtual {v2}, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lgcash/module/international/service/R$string;->label_credit:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v1, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "+"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v1, "-"

    .line 39
    .line 40
    :goto_1
    iget-object v2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 59
    .line 60
    invoke-virtual {v6}, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v5, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    sget v3, Lgcash/module/international/service/R$string;->label_receieved_money:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget v3, Lgcash/module/international/service/R$string;->label_withdrawal:I

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "getString(...)"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionCurrency()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter$VirtualAccountHistoryViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;

    .line 99
    .line 100
    invoke-virtual {v4}, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Lgcash/module/international/service/R$string;->label_usd:I

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v3, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->tvThAmount:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionAmount()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    const-string v5, ""

    .line 126
    .line 127
    :cond_4
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " "

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->tvThDate:Landroid/widget/TextView;

    .line 158
    .line 159
    sget-object v3, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionDateTime()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v4, "yyyy-MM-dd HH:mm:ss"

    .line 166
    .line 167
    const-string v5, "MMMM d, yyyy h:mm a"

    .line 168
    .line 169
    invoke-virtual {v3, p1, v4, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryRecentBinding;->tvThTitle:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
