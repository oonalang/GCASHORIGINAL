.class public final synthetic Lgcash/module/payqr/refactored/presentation/scanner/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/scanner/f;->a:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/scanner/f;->a:Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;

    invoke-static {v0, p1}, Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;->a(Lgcash/module/payqr/refactored/presentation/scanner/QrBarcodeScanner;Ljava/lang/Exception;)V

    return-void
.end method
