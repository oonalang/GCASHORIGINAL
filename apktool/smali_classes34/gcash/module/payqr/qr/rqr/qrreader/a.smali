.class public final synthetic Lgcash/module/payqr/qr/rqr/qrreader/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-static {p1}, Lgcash/module/payqr/qr/rqr/qrreader/QrReaderUserGuideActivity;->h0(Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;)V

    return-void
.end method
