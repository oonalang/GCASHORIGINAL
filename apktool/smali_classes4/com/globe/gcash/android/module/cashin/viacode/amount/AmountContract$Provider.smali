.class public interface abstract Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0006H&J\u0008\u0010\u000f\u001a\u00020\u0006H&J\u0008\u0010\u0010\u001a\u00020\u0006H&J\u0008\u0010\u0011\u001a\u00020\u0006H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\u0008\u0010\u0013\u001a\u00020\u0006H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0008\u0010\u0015\u001a\u00020\u0006H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J/\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH&\u00a2\u0006\u0002\u0010\u001eJ\u0008\u0010\u001f\u001a\u00020\tH&J\u0008\u0010 \u001a\u00020\tH&J\u0008\u0010!\u001a\u00020\tH&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0008\u0010#\u001a\u00020\tH&\u00a8\u0006$\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountContract$Provider;",
        "",
        "getBtnHomeId",
        "",
        "getBtnGenerateCode",
        "sign",
        "",
        "message",
        "getApiViaCode",
        "",
        "payload",
        "Lgcash/common/android/data/model/GenerateCodeRequest;",
        "callback",
        "Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;",
        "getMsisdn",
        "getAccessToken",
        "getGenerateCodeType",
        "getClientIdentifier",
        "getGcashWalletName",
        "getIntegratorId",
        "getChannelId",
        "getGenericErrorMessage",
        "getMenuInfoId",
        "generateBarcodeScreen",
        "barcodeString",
        "codeString",
        "expDate",
        "",
        "amount",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;D)V",
        "openTutorialScreen",
        "trigger401",
        "triggerServiceUnavailable",
        "getAndroidVersion",
        "removeAgreeement",
        "app_prodRelease"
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
.method public abstract generateBarcodeScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAccessToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAndroidVersion()I
.end method

.method public abstract getApiViaCode(Lgcash/common/android/data/model/GenerateCodeRequest;Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;)V
    .param p1    # Lgcash/common/android/data/model/GenerateCodeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/cashin/viacode/amount/AmountProvider$executeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBtnGenerateCode()I
.end method

.method public abstract getBtnHomeId()I
.end method

.method public abstract getChannelId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClientIdentifier()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcashWalletName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenerateCodeType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericErrorMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIntegratorId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMenuInfoId()I
.end method

.method public abstract getMsisdn()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract openTutorialScreen()V
.end method

.method public abstract removeAgreeement()V
.end method

.method public abstract sign(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract trigger401()V
.end method

.method public abstract triggerServiceUnavailable()V
.end method
