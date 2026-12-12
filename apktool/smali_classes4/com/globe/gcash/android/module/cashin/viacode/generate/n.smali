.class public final synthetic Lcom/globe/gcash/android/module/cashin/viacode/generate/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/viacode/generate/n;->a:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/viacode/generate/n;->a:Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;

    invoke-static {v0, p1, p2}, Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;->d(Lcom/globe/gcash/android/module/cashin/viacode/generate/GenerateBarcodeView;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
