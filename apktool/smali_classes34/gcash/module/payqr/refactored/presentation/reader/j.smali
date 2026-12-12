.class public final synthetic Lgcash/module/payqr/refactored/presentation/reader/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;


# instance fields
.field public final synthetic a:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/reader/j;->a:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    return-void
.end method


# virtual methods
.method public final onDecoded(Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/reader/j;->a:Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;

    invoke-static {v0, p1}, Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;->f0(Lgcash/module/payqr/refactored/presentation/reader/ScanQrFragment;Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;)V

    return-void
.end method
