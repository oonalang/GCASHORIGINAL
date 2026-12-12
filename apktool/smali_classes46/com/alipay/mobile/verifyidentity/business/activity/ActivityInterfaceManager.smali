.class public Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static common:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

.field private static otp:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

.field private static pin:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;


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
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->otp:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 7
    .line 8
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->pin:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 14
    .line 15
    new-instance v0, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/DefaultActivityInterface;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->common:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 21
    .line 22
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

.method public static getCommonActivityInterface()Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->common:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOtpActivityInterface()Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->otp:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPinActivityInterface()Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->pin:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static injectCommonActivityInterface(Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;)V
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
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->common:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 5
    .line 6
    return-void
.end method

.method public static injectOtpActivityInterface(Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;)V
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
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->otp:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 5
    .line 6
    return-void
.end method

.method public static injectPinActivityInterface(Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;)V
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
    sput-object p0, Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterfaceManager;->pin:Lcom/alipay/mobile/verifyidentity/business/activity/ActivityInterface;

    .line 5
    .line 6
    return-void
.end method
