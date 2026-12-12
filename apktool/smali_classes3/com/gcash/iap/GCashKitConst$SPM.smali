.class public final Lcom/gcash/iap/GCashKitConst$SPM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SPM"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;,
        Lcom/gcash/iap/GCashKitConst$SPM$BasicSelfieCapture;,
        Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;,
        Lcom/gcash/iap/GCashKitConst$SPM$GChat;,
        Lcom/gcash/iap/GCashKitConst$SPM$GSave;,
        Lcom/gcash/iap/GCashKitConst$SPM$GShareSPM;,
        Lcom/gcash/iap/GCashKitConst$SPM$LearningHubTakeover;,
        Lcom/gcash/iap/GCashKitConst$SPM$LocalStocksTakeover;,
        Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;,
        Lcom/gcash/iap/GCashKitConst$SPM$RegistrationCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$SPM;",
        "",
        "<init>",
        "()V",
        "BiometricTakeOver",
        "LocalStocksTakeover",
        "LearningHubTakeover",
        "RegistrationCode",
        "AccountSecurityCode",
        "OTPCode",
        "BasicSelfieCapture",
        "GChat",
        "GSave",
        "GShareSPM",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
