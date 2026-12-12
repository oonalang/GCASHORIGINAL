.class public final Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;",
        "transaction",
        "",
        "creditLineId",
        "<init>",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "j",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;",
        "getTransaction",
        "()Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;",
        "setTransaction",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;)V",
        "k",
        "Ljava/lang/String;",
        "getCreditLineId",
        "()Ljava/lang/String;",
        "setCreditLineId",
        "(Ljava/lang/String;)V",
        "GCTransactionDetailAdapter",
        "module-gcredit_prodRelease"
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
        "SMAP\nGCreditTxnDetailsDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditTxnDetailsDialog.kt\ngcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n*L\n1#1,144:1\n9#2,6:145\n*S KotlinDebug\n*F\n+ 1 GCreditTxnDetailsDialog.kt\ngcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog\n*L\n40#1:145,6\n*E\n"
    }
.end annotation


# instance fields
.field private j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "creditLineId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->e(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/ClipboardManager;Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->d(Landroid/content/ClipboardManager;Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Landroid/content/ClipboardManager;Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V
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
    iget-object p2, p1, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getReferenceNumber()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Copied to Clipboard"

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final e(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Landroid/view/View;)V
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


# virtual methods
.method public final getCreditLineId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransaction()Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;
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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 10
    .line 11
    sget v3, Lgcash/module/gcredit/R$style;->Theme_GcDialog_Rounded_Corner:I

    .line 12
    .line 13
    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_dialog_txn_details:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 30
    .line 31
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 32
    .line 33
    invoke-direct {v3, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    const-string v7, "MMM dd, yyyy hh:mm a"

    .line 39
    .line 40
    invoke-direct {v6, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 49
    .line 50
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getTransactionDatetime()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-instance v7, Lgcash/common/android/application/LoggerImpl;

    .line 61
    .line 62
    invoke-direct {v7}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v7, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 66
    .line 67
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getTransactionDatetime()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v6, "Date & Time"

    .line 86
    .line 87
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    :cond_1
    sget v3, Lgcash/module/gcredit/R$id;->tv_details:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroid/widget/TextView;

    .line 105
    .line 106
    sget v6, Lgcash/module/gcredit/R$id;->tv_note:I

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    sget v7, Lgcash/module/gcredit/R$id;->rv_transactions:I

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    invoke-virtual {v7, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;

    .line 139
    .line 140
    invoke-direct {v8, v0, v5}, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog$GCTransactionDetailAdapter;-><init>(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    sget v7, Lgcash/module/gcredit/R$id;->tv_reference:I

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/widget/TextView;

    .line 153
    .line 154
    sget v8, Lgcash/module/gcredit/R$id;->btn_ok:I

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Landroid/widget/TextView;

    .line 161
    .line 162
    sget v9, Lgcash/module/gcredit/R$id;->lbl_transaction_detail:I

    .line 163
    .line 164
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Landroid/widget/TextView;

    .line 169
    .line 170
    sget v10, Lgcash/module/gcredit/R$id;->lbl_reference_no:I

    .line 171
    .line 172
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v11, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 179
    .line 180
    invoke-virtual {v11}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v12, "RETURN"

    .line 185
    .line 186
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const-string v12, "Voucher"

    .line 191
    .line 192
    const-string v13, "Total Amount"

    .line 193
    .line 194
    const-string v14, "PHP "

    .line 195
    .line 196
    if-eqz v11, :cond_2

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 203
    .line 204
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getMerchantName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v11, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v15, "Refund from "

    .line 214
    .line 215
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v3, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 229
    .line 230
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getAmount()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 261
    .line 262
    move-object v11, v5

    .line 263
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getVoucherAmount()D

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_2
    move-object v11, v5

    .line 296
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 297
    .line 298
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getType()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v5, "PAYIN"

    .line 303
    .line 304
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/16 v5, 0x8

    .line 309
    .line 310
    if-eqz v4, :cond_3

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 316
    .line 317
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getDescription()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 325
    .line 326
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getAmount()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    const-string v4, "Loan Account"

    .line 357
    .line 358
    iget-object v5, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->k:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_3
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 373
    .line 374
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string v15, "PAYOUT"

    .line 379
    .line 380
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_4

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 390
    .line 391
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getMerchantName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v6, "Payment to "

    .line 401
    .line 402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 416
    .line 417
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getAmount()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 448
    .line 449
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getVoucherAmount()D

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_4
    :goto_1
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 480
    .line 481
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getReferenceNumber()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v7, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 489
    .line 490
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getReferenceNumber()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-eqz v4, :cond_7

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_5

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_5
    iget-object v4, v0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 504
    .line 505
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;->getReferenceNumber()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const/4 v5, -0x1

    .line 514
    if-eq v4, v5, :cond_7

    .line 515
    .line 516
    sget v4, Lgcash/module/gcredit/R$id;->iv_copy:I

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Landroid/widget/ImageView;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_6

    .line 529
    .line 530
    const-string v6, "clipboard"

    .line 531
    .line 532
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    goto :goto_2

    .line 537
    :cond_6
    const/4 v5, 0x0

    .line 538
    :goto_2
    const-string v6, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 539
    .line 540
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    check-cast v5, Landroid/content/ClipboardManager;

    .line 544
    .line 545
    new-instance v6, Lef/a;

    .line 546
    .line 547
    invoke-direct {v6, v5, v0}, Lef/a;-><init>(Landroid/content/ClipboardManager;Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    :cond_7
    :goto_3
    new-instance v4, Lef/b;

    .line 554
    .line 555
    invoke-direct {v4, v0}, Lef/b;-><init>(Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    .line 560
    .line 561
    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 562
    .line 563
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 567
    .line 568
    const/4 v6, 0x1

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-direct {v5, v8, v6, v8}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v9, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 580
    .line 581
    invoke-direct {v5, v8, v6, v8}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v4, v3, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 595
    .line 596
    invoke-direct {v3, v8, v6, v8}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v4, v10, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 610
    .line 611
    invoke-direct {v3, v8, v6, v8}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v4, v7, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-string v2, "create(...)"

    .line 629
    .line 630
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v1

    .line 634
    :cond_8
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string v2, "onCreateDialog(...)"

    .line 639
    .line 640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v1
.end method

.method public final setCreditLineId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTransaction(Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;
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
    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/dialog/GCreditTxnDetailsDialog;->j:Lgcash/common/android/network/api/service/TripleGApiService$Response$InquireTransaction;

    .line 7
    .line 8
    return-void
.end method
