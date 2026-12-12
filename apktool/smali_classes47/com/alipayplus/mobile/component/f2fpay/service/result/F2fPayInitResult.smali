.class public Lcom/alipayplus/mobile/component/f2fpay/service/result/F2fPayInitResult;
.super Lcom/alipayplus/mobile/component/common/facade/base/result/BaseServiceResult;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public interval:Ljava/lang/String;

.field public otpSeed:Ljava/lang/String;

.field public otpSeedValidHours:I

.field public queryCount:Ljava/lang/String;

.field public queryInterval:Ljava/lang/String;

.field public serverTime:Ljava/lang/String;

.field public tidUidIndex:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alipayplus/mobile/component/common/facade/base/result/BaseServiceResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
