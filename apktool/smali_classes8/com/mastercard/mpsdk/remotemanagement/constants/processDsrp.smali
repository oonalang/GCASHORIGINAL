.class public final Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MChipEngine:Ljava/lang/String; = "requestSession"

.field public static initCommandHandlers:Ljava/lang/String; = "getTaskStatus"

.field public static onTransactionComplete:Ljava/lang/String; = "health"

.field public static onTransactionProcessingFinished:Ljava/lang/String; = "delete"

.field public static onWaitingForAuthenticationTimedOut:Ljava/lang/String; = "changeMobilePin"

.field public static processApdu:Ljava/lang/String; = "provision"

.field public static processDsrp:Ljava/lang/String; = "provision"

.field public static processQrcTransaction:Ljava/lang/String; = "replenish"

.field public static stopContactlessTransaction:Ljava/lang/String; = "notifyProvisioningResult"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
