.class public final Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExpressSendLimitsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\n\u001a\u00020\t2\n\u0010\u0008\u001a\u00060\u0006R\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;)V",
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;",
        "Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody;",
        "transactionActivity",
        "",
        "bind",
        "(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;)V",
        "l",
        "Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;",
        "module-send-money_prodRelease"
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
.field private final l:Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;",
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
    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;->m:Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;->l:Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;)V
    .locals 12
    .param p1    # Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "transactionActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;->l:Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter$ExpressSendLimitsViewHolder;->m:Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;->getUsage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v5, v3

    .line 24
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;->getLimit()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    :cond_2
    div-double v7, v5, v3

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    int-to-double v9, v2

    .line 39
    mul-double/2addr v7, v9

    .line 40
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    cmpg-double v2, v5, v9

    .line 43
    .line 44
    invoke-static {v1}, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;->access$getContext$p(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    if-gtz v2, :cond_3

    .line 49
    .line 50
    sget v10, Lgcash/module/sendmoney/R$string;->lbl_transaction:I

    .line 51
    .line 52
    :goto_2
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    sget v10, Lgcash/module/sendmoney/R$string;->lbl_transactions:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-gtz v2, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;->access$getContext$p(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v10, Lgcash/module/sendmoney/R$string;->lbl_transaction:I

    .line 70
    .line 71
    :goto_4
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {v1}, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;->access$getContext$p(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget v10, Lgcash/module/sendmoney/R$string;->lbl_transactions:I

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v10, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->tvLimitTitle:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v10, v11}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->tvUsedTransaction:Landroid/widget/TextView;

    .line 96
    .line 97
    double-to-int v5, v5

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, " "

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v10, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->tvMaxTransaction:Landroid/widget/TextView;

    .line 122
    .line 123
    double-to-int v3, v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->pbEsLimits:Landroid/widget/ProgressBar;

    .line 146
    .line 147
    double-to-int v3, v7

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lgcash/common_data/model/sendmoney/expressSend/ExpressSendLimitsResponseBody$TransactionActivity;->getTitle()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1}, Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;->access$getContext$p(Lgcash/module/sendmoney/fairusepolicy/ExpressSendLimitsAdapter;)Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget v2, Lgcash/module/sendmoney/R$string;->send_money:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    iget-object p1, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->tvLimitTitle:Landroid/widget/TextView;

    .line 173
    .line 174
    sget v0, Lgcash/module/sendmoney/R$drawable;->ic_limit_send:I

    .line 175
    .line 176
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iget-object p1, v0, Lgcash/module/sendmoney/databinding/LayoutExpressSendLimitBinding;->tvLimitTitle:Landroid/widget/TextView;

    .line 181
    .line 182
    sget v0, Lgcash/module/sendmoney/R$drawable;->ic_limit_request_money:I

    .line 183
    .line 184
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
