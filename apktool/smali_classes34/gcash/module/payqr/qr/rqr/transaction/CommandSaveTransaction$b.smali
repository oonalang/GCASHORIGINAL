.class Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;->l(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;


# direct methods
.method constructor <init>(Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction$b;->a:Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction$b;->a:Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;->b(Lgcash/module/payqr/qr/rqr/transaction/CommandSaveTransaction;)Lgcash/common/android/application/util/Command;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
