.class public final synthetic Lgcash/module/payqr/refactored/presentation/scanner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/b;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lgcash/module/payqr/refactored/presentation/scanner/b;->f:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/b;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/scanner/b;->f:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;

    invoke-static {v0, v1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V

    return-void
.end method
