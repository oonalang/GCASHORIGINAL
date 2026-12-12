.class public Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static logKit:Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultClientLogKit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultClientLogKit;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->logKit:Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 7
    .line 8
    return-void
.end method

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

.method public static getClientLogKit()Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->logKit:Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static injectClientLogKit(Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKitManager;->logKit:Lcom/alipay/mobile/verifyidentity/business/activity/ClientLogKit;

    .line 5
    .line 6
    return-void
.end method
