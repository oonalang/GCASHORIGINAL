.class public final Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$Companion;,
        Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$TransactionDetailAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "j",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "transactionData",
        "Companion",
        "TransactionDetailAdapter",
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
        "SMAP\nTransactionDetailDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionDetailDialog.kt\ngcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n*L\n1#1,161:1\n9#2,6:162\n*S KotlinDebug\n*F\n+ 1 TransactionDetailDialog.kt\ngcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog\n*L\n57#1:162,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Lgcash/common_data/model/transactions/TransactionData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->Companion:Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->$stable:I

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

.method public static synthetic b(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->d(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->e(Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V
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
    iget-object p2, p1, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const-string p2, "transactionData"

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-virtual {p2}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "Copied to Clipboard"

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final e(Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Landroid/view/View;)V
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
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "transaction_data"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lgcash/common_data/model/transactions/TransactionData;

    invoke-static {v0, v2, v1}, Lcx/ada/messaging/ui/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/transactions/TransactionData;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/transactions/TransactionData;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.transactions.TransactionData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :goto_3
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 6
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lgcash/module/transactionhistory/R$style;->Theme_GcDialog_Rounded_Corner:I

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lgcash/module/transactionhistory/R$layout;->dialog_transaction_detail:I

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v2, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "MMM dd, yyyy hh:mm a"

    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    const-string v6, "transactionData"

    if-nez v4, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v4}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 12
    new-instance v4, Lgcash/common/android/application/LoggerImpl;

    invoke-direct {v4}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 13
    :try_start_0
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v4, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v4}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 14
    const-string v4, "Date & Time"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_6
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getAmount()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    const-string v5, "Amount"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getExtendDescription()Lgcash/common_data/model/transactions/ExtendedDescription;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendedDescription;->getExtendInfo()Lgcash/common_data/model/transactions/ExtendInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendInfo;->getAC_FLAG()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v5, 0x0

    .line 17
    invoke-static {v2, v5}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 18
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_a
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getExtendDescription()Lgcash/common_data/model/transactions/ExtendedDescription;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendedDescription;->getExtendInfo()Lgcash/common_data/model/transactions/ExtendInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendInfo;->getExchangeRate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_b

    .line 20
    const-string v5, "Exchange Rate"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_b
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_c
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getExtendDescription()Lgcash/common_data/model/transactions/ExtendedDescription;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendedDescription;->getExtendInfo()Lgcash/common_data/model/transactions/ExtendInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendInfo;->getAcDiscount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 22
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_d

    .line 23
    const-string v5, "Alipay Plus Discount"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_d
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_e
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getExtendDescription()Lgcash/common_data/model/transactions/ExtendedDescription;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendedDescription;->getExtendInfo()Lgcash/common_data/model/transactions/ExtendInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common_data/model/transactions/ExtendInfo;->getAcDiscountDetail()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    .line 28
    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 29
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "; "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 31
    :cond_10
    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_11
    sget v2, Lgcash/module/transactionhistory/R$id;->tv_details:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 34
    sget v4, Lgcash/module/transactionhistory/R$id;->rv_transactions:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 36
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    new-instance v5, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$TransactionDetailAdapter;

    invoke-direct {v5, p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog$TransactionDetailAdapter;-><init>(Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    sget v1, Lgcash/module/transactionhistory/R$id;->tv_reference:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 39
    sget v4, Lgcash/module/transactionhistory/R$id;->btn_ok:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 40
    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v5, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_12
    invoke-virtual {v5}, Lgcash/common_data/model/transactions/TransactionData;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v2, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_13
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;->j:Lgcash/common_data/model/transactions/TransactionData;

    if-nez v1, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_14
    invoke-virtual {v1}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 43
    sget v1, Lgcash/module/transactionhistory/R$id;->iv_copy:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_15
    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    .line 45
    new-instance v2, Lzk/f;

    invoke-direct {v2, v3, p0}, Lzk/f;-><init>(Landroid/content/ClipboardManager;Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_16
    new-instance v1, Lzk/g;

    invoke-direct {v1, p0}, Lzk/g;-><init>(Lgcash/module/transactionhistory/refactored/presentation/dialog/TransactionDetailDialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 49
    :cond_17
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "onCreateDialog(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
