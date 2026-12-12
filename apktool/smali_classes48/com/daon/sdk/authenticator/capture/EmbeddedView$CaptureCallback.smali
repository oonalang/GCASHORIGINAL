.class public interface abstract Lcom/daon/sdk/authenticator/capture/EmbeddedView$CaptureCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/capture/EmbeddedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CaptureCallback"
.end annotation


# virtual methods
.method public abstract onCaptureComplete(Landroid/os/Bundle;)V
.end method

.method public abstract onCaptureFailed(Landroid/os/Bundle;ILjava/lang/String;)V
.end method
