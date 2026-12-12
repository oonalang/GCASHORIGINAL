.class public interface abstract Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/account/receipt/GCreditReceiptContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0014H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0008\u0010\u001c\u001a\u00020\u0003H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\n\u0010 \u001a\u0004\u0018\u00010!H&J\u0008\u0010\"\u001a\u00020\u0003H&\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$View;",
        "",
        "initViews",
        "",
        "initListeners",
        "onBackPressed",
        "askStoragePermission",
        "initData",
        "showDialogPermissionDenied",
        "saveReceiptToStorage",
        "getBitmapFromView",
        "Landroid/graphics/Bitmap;",
        "view",
        "Landroid/view/View;",
        "height",
        "",
        "width",
        "mediaIsMounted",
        "",
        "getAvailableSpaceInBytes",
        "",
        "saveScreenShot",
        "bitmap",
        "fileName",
        "",
        "scanFile",
        "file",
        "Ljava/io/File;",
        "saveReceiptDialog",
        "showNotEnoughDialog",
        "showErrorDialog",
        "showLimitDialog",
        "getPaymentResultParams",
        "Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;",
        "handleWindowInsetsAndNavBar",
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


# virtual methods
.method public abstract askStoragePermission()V
.end method

.method public abstract getAvailableSpaceInBytes()J
.end method

.method public abstract getBitmapFromView(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaymentResultParams()Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract handleWindowInsetsAndNavBar()V
.end method

.method public abstract initData()V
.end method

.method public abstract initListeners()V
.end method

.method public abstract initViews()V
.end method

.method public abstract mediaIsMounted()Z
.end method

.method public abstract onBackPressed()V
.end method

.method public abstract saveReceiptDialog()V
.end method

.method public abstract saveReceiptToStorage()V
.end method

.method public abstract saveScreenShot(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract scanFile(Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDialogPermissionDenied()V
.end method

.method public abstract showErrorDialog()V
.end method

.method public abstract showLimitDialog()V
.end method

.method public abstract showNotEnoughDialog()V
.end method
