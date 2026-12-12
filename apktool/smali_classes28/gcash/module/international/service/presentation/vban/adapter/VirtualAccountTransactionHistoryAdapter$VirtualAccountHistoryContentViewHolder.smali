.class public final Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VirtualAccountHistoryContentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;)V",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        "item",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->b(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;->access$getOnclick$p(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;)Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V
    .locals 9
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->m:Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    const-string v3, "itemView"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lci/b;

    .line 18
    .line 19
    invoke-direct {v5, v1, p1}, Lci/b;-><init>(Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter;Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionCurrency()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getString(...)"

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v3, Lgcash/module/international/service/R$string;->label_usd:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 61
    .line 62
    invoke-virtual {v4}, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget v5, Lgcash/module/international/service/R$string;->label_credit:I

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string v3, "+"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v3, "-"

    .line 87
    .line 88
    :goto_1
    iget-object v4, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 89
    .line 90
    invoke-virtual {v4}, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, p0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountTransactionHistoryAdapter$VirtualAccountHistoryContentViewHolder;->l:Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;

    .line 107
    .line 108
    invoke-virtual {v8}, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v7, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    sget v5, Lgcash/module/international/service/R$string;->label_receieved_money:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    sget v5, Lgcash/module/international/service/R$string;->label_withdrawal:I

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->tvThAmount:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionAmount()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    const-string v5, ""

    .line 147
    .line 148
    :cond_4
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, " "

    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->tvThDate:Landroid/widget/TextView;

    .line 179
    .line 180
    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 181
    .line 182
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;->getTransactionDateTime()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 187
    .line 188
    const-string v5, "hh:mm aa"

    .line 189
    .line 190
    invoke-virtual {v2, p1, v3, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lgcash/module/international/service/databinding/ItemVbanHistoryContentBinding;->tvThTitle:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-static {p1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
