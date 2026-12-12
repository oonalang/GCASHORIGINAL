.class final Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->getInfoCard()Lgcash/module/debit_pull/domain/state/InfoCardViewState;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->incInfoCardDpa:Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;

    .line 19
    .line 20
    iget-object v3, v0, Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;->tvInfoCardTitleDpa:Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast p2, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;->tvInfoCardMessageDpa:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p2}, Lgcash/module/debit_pull/domain/state/InfoCardViewState$ShowInfoCard;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;->parentInfoCardDpa:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of p2, p2, Lgcash/module/debit_pull/domain/state/InfoCardViewState$HideInfoCard;

    .line 47
    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 51
    .line 52
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->incInfoCardDpa:Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;

    .line 57
    .line 58
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/LayoutDebitPullCashinInfoCardBinding;->parentInfoCardDpa:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->getFooter()Lgcash/module/debit_pull/domain/state/FooterViewState;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/FooterViewState$ShowFooter;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvFooterFeeDpa:Landroid/widget/TextView;

    .line 78
    .line 79
    check-cast p2, Lgcash/module/debit_pull/domain/state/FooterViewState$ShowFooter;

    .line 80
    .line 81
    invoke-virtual {p2}, Lgcash/module/debit_pull/domain/state/FooterViewState$ShowFooter;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 89
    .line 90
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvFooterFeeDpa:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    instance-of p2, p2, Lgcash/module/debit_pull/domain/state/FooterViewState$HideFooter;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 105
    .line 106
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvFooterFeeDpa:Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->getInputAmount()Lgcash/module/debit_pull/domain/state/InputAmountViewState;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/InputAmountViewState$Default;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 125
    .line 126
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvAmountErrorDpa:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 136
    .line 137
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->vDebitPullAmount:Landroid/view/View;

    .line 142
    .line 143
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 144
    .line 145
    sget v1, Lgcash/module/debit_pull/R$color;->bg_0110f:I

    .line 146
    .line 147
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 155
    .line 156
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->btnNextAmountCashInDpa:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/InputAmountViewState$ValidAmount;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 171
    .line 172
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->btnNextAmountCashInDpa:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 183
    .line 184
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvAmountErrorDpa:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 194
    .line 195
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->vDebitPullAmount:Landroid/view/View;

    .line 200
    .line 201
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 202
    .line 203
    sget v1, Lgcash/module/debit_pull/R$color;->bg_0110f:I

    .line 204
    .line 205
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    instance-of v0, p2, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 218
    .line 219
    invoke-static {v0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvAmountErrorDpa:Landroid/widget/TextView;

    .line 224
    .line 225
    check-cast p2, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;

    .line 226
    .line 227
    invoke-virtual {p2}, Lgcash/module/debit_pull/domain/state/InputAmountViewState$InvalidAmount;->getErrorMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 235
    .line 236
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvAmountErrorDpa:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 246
    .line 247
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->btnNextAmountCashInDpa:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 257
    .line 258
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->vDebitPullAmount:Landroid/view/View;

    .line 263
    .line 264
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 265
    .line 266
    sget v1, Lgcash/module/debit_pull/R$color;->bg_D61B2C:I

    .line 267
    .line 268
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;->getLimitView()Lgcash/module/debit_pull/domain/state/LimitViewUiState;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    instance-of p2, p1, Lgcash/module/debit_pull/domain/state/LimitViewUiState$LimitView;

    .line 280
    .line 281
    if-eqz p2, :cond_5

    .line 282
    .line 283
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 284
    .line 285
    invoke-static {p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iget-object p2, p2, Lgcash/module/debit_pull/databinding/ActivityDebitPullAmountBinding;->tvRemainingLimitDpa:Landroid/widget/TextView;

    .line 290
    .line 291
    check-cast p1, Lgcash/module/debit_pull/domain/state/LimitViewUiState$LimitView;

    .line 292
    .line 293
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/LimitViewUiState$LimitView;->getIncomingLimit()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    if-nez p1, :cond_6

    .line 302
    .line 303
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 307
    .line 308
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 313
    .line 314
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 319
    .line 320
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 325
    .line 326
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$initObservers$1$2$1$a;->a(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
