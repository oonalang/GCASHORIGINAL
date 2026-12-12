.class public final synthetic Lgcash/module/gcredit/account/receipt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/account/receipt/c;->a:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/receipt/c;->a:Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;->j0(Lgcash/module/gcredit/account/receipt/GCreditReceiptActivity;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
