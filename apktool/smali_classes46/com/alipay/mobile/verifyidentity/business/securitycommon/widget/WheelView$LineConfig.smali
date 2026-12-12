.class public Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$LineConfig;
.super Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LineConfig"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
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
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$DividerConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
