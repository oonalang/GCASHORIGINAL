.class public final Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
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
        "SMAP\nTransactionHistoryDetailsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionHistoryDetailsDialog.kt\ngcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog$Companion;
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
    new-instance v0, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;->Companion:Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog$Companion;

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
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;->d(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;->e(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final e(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p3, ""

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getReferenceNumber()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "Copied to Clipboard"

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string v1, "data"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_1
    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.ggives.Transaction"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lgcash/common_data/model/ggives/Transaction;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 30
    .line 31
    sget v3, Lgcash/module/ggives/R$style;->Theme_GcDialog_Rounded_Corner:I

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v2, v0

    .line 38
    :goto_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget v3, Lgcash/module/ggives/R$layout;->transaction_details_dialog:I

    .line 47
    .line 48
    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v1, v0

    .line 54
    :goto_3
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v5, "yyyy-MM-dd HH:mm:ss"

    .line 59
    .line 60
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 64
    .line 65
    const-string v6, "MMM dd, yyyy, hh:mm a"

    .line 66
    .line 67
    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_19

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getTransactionDatetime()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    sget v4, Lgcash/module/ggives/R$id;->tv_reference:I

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/widget/TextView;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v4, v0

    .line 107
    :goto_4
    if-eqz v1, :cond_5

    .line 108
    .line 109
    sget v5, Lgcash/module/ggives/R$id;->tv_loan_received:I

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/widget/TextView;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move-object v5, v0

    .line 119
    :goto_5
    if-eqz v1, :cond_6

    .line 120
    .line 121
    sget v6, Lgcash/module/ggives/R$id;->tv_date_time:I

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Landroid/widget/TextView;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object v6, v0

    .line 131
    :goto_6
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget v7, Lgcash/module/ggives/R$id;->tv_amount_details:I

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroid/widget/TextView;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object v7, v0

    .line 143
    :goto_7
    if-eqz v1, :cond_8

    .line 144
    .line 145
    sget v8, Lgcash/module/ggives/R$id;->btn_ok:I

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Landroid/widget/TextView;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move-object v8, v0

    .line 155
    :goto_8
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getReferenceNumber()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v10, "DISBURSEMENT"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_c

    .line 175
    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    sget v10, Lgcash/module/ggives/R$string;->ggives_transaction_history_disbursement:I

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_9

    .line 191
    :cond_a
    move-object v9, v0

    .line 192
    :goto_9
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    sget-object v5, Lgcash/common_data/enums/AmountPrefixes;->POSITIVE:Lgcash/common_data/enums/AmountPrefixes;

    .line 196
    .line 197
    invoke-virtual {v5}, Lgcash/common_data/enums/AmountPrefixes;->getSign()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_c

    .line 202
    :cond_c
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "REPAYMENT"

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_f

    .line 213
    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_d

    .line 221
    .line 222
    sget v10, Lgcash/module/ggives/R$string;->ggives_transaction_history_repayment:I

    .line 223
    .line 224
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    goto :goto_a

    .line 229
    :cond_d
    move-object v9, v0

    .line 230
    :goto_a
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    sget-object v5, Lgcash/common_data/enums/AmountPrefixes;->NEGATIVE:Lgcash/common_data/enums/AmountPrefixes;

    .line 234
    .line 235
    invoke-virtual {v5}, Lgcash/common_data/enums/AmountPrefixes;->getSign()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_c

    .line 240
    :cond_f
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getType()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string v10, "FEE_APPLIED"

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_12

    .line 251
    .line 252
    if-eqz v5, :cond_11

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_10

    .line 259
    .line 260
    sget v10, Lgcash/module/ggives/R$string;->ggives_transaction_history_processing_fee:I

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    goto :goto_b

    .line 267
    :cond_10
    move-object v9, v0

    .line 268
    :goto_b
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    sget-object v5, Lgcash/common_data/enums/AmountPrefixes;->POSITIVE:Lgcash/common_data/enums/AmountPrefixes;

    .line 272
    .line 273
    invoke-virtual {v5}, Lgcash/common_data/enums/AmountPrefixes;->getSign()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    goto :goto_c

    .line 278
    :cond_12
    if-eqz v5, :cond_13

    .line 279
    .line 280
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getType()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    sget-object v5, Lgcash/common_data/enums/AmountPrefixes;->NEGATIVE:Lgcash/common_data/enums/AmountPrefixes;

    .line 288
    .line 289
    invoke-virtual {v5}, Lgcash/common_data/enums/AmountPrefixes;->getSign()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_c
    if-eqz v4, :cond_14

    .line 294
    .line 295
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getReferenceNumber()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_14
    if-eqz v6, :cond_15

    .line 303
    .line 304
    invoke-static {v6, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_15
    if-eqz v7, :cond_16

    .line 308
    .line 309
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 310
    .line 311
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getAmount()D

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v6, 0x2

    .line 320
    new-array v9, v6, [Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    aput-object v5, v9, v10

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    aput-object v3, v9, v5

    .line 327
    .line 328
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v5, "%s%,.2f"

    .line 333
    .line 334
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v5, "format(...)"

    .line 339
    .line 340
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    :cond_16
    if-eqz v8, :cond_17

    .line 347
    .line 348
    new-instance v3, Lgcash/module/ggives/ui/transactionhistory/j;

    .line 349
    .line 350
    invoke-direct {v3, p0}, Lgcash/module/ggives/ui/transactionhistory/j;-><init>(Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    :cond_17
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Transaction;->getReferenceNumber()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_19

    .line 365
    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_18

    .line 371
    .line 372
    const-string v0, "clipboard"

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_18
    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 379
    .line 380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v0, Landroid/content/ClipboardManager;

    .line 384
    .line 385
    if-eqz v4, :cond_19

    .line 386
    .line 387
    new-instance v3, Lgcash/module/ggives/ui/transactionhistory/k;

    .line 388
    .line 389
    invoke-direct {v3, v0, p1, p0}, Lgcash/module/ggives/ui/transactionhistory/k;-><init>(Landroid/content/ClipboardManager;Lgcash/common_data/model/ggives/Transaction;Lgcash/module/ggives/ui/transactionhistory/TransactionHistoryDetailsDialog;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    if-eqz v2, :cond_1a

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 398
    .line 399
    .line 400
    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const-string v0, "create(...)"

    .line 408
    .line 409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object p1
.end method
