.class public interface abstract Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecodeCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner$DecodeCallback;",
        "",
        "onDecoded",
        "",
        "result",
        "Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;",
        "module-pay-via-code_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onDecoded(Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;)V
    .param p1    # Lgcash/module/payqr/refactored/presentation/scanner/BarcodeScanResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
