.class public final Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1",
        "Lcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;",
        "onSuccess",
        "",
        "file",
        "Ljava/io/File;",
        "message",
        "",
        "onFailure",
        "reason",
        "module-debit-pull_prodRelease"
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
.field final synthetic a:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;->d(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;->c(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;
    .locals 18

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
    invoke-static {v0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;->access$canShowWindows(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;->getViewModel()Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lgcash/module/debit_pull/R$string;->header_0002:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget v2, Lgcash/module/debit_pull/R$string;->dp_not_enough_space_error:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v2, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 32
    .line 33
    const/16 v16, 0xff8

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-direct/range {v3 .. v17}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final d(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Lkotlin/Unit;
    .locals 18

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
    invoke-static {v0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;->access$canShowWindows(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;->getViewModel()Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lgcash/module/debit_pull/R$string;->dp_receipt_save_title:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget v2, Lgcash/module/debit_pull/R$string;->dp_receipt_save_message:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v2, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget v0, Lgcash/module/debit_pull/R$color;->font_6780A9:I

    .line 32
    .line 33
    new-instance v3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/16 v16, 0xef8

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct/range {v3 .. v17}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/debit_pull/presentation/receipt/j;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/presentation/receipt/j;-><init>(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity$downloadReceipt$1$1;->a:Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;

    .line 2
    .line 3
    new-instance p2, Lgcash/module/debit_pull/presentation/receipt/k;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lgcash/module/debit_pull/presentation/receipt/k;-><init>(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
