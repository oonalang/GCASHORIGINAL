.class public abstract Lcom/alipay/mobile/security/bio/service/BioUploadService;
.super Lcom/alipay/mobile/security/bio/service/BioService;
.source "SourceFile"


# static fields
.field public static final FAIL:I = 0x7d1

.field public static final FAIL_RETRY:I = 0x7d2

.field public static final NETWORK_ERROR:I = 0xbb9

.field public static final NETWORK_NULL_ERROR:I = 0xbba

.field public static final QUEUE_FULL_ERROR:I = 0xfa1

.field public static final SUCC:I = 0x3e9

.field public static final SUCC_CONTINUE:I = 0x3ea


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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/BioService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract addCallBack(Lcom/alipay/mobile/security/bio/service/BioUploadCallBack;)V
.end method

.method public abstract clearUp()V
.end method

.method public abstract isFulled()Z
.end method

.method public abstract upload(Lcom/alipay/mobile/security/bio/service/BioUploadItem;)I
.end method
