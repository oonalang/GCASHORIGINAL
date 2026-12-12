.class public final Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/gcredit/account/receipt/GCreditReceiptActivity$backPressedCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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


# instance fields
.field final synthetic b:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity$backPressedCallback$1;->b:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GCreditReceiptActivity"

    .line 2
    .line 3
    const-string v1, "handleOnBackPressed: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity$backPressedCallback$1;->b:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;

    .line 9
    .line 10
    const/16 v1, 0x3f2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity$backPressedCallback$1;->b:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
