.class public Lcom/alipay/plus/android/miniprogram/engine/api/ResourceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mConnectionId:Ljava/lang/String;

.field public mIsMainDoc:Z

.field public mIsSureMainDoc:Z

.field public mMethod:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mStart:J

.field public mStatusCode:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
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
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/api/ResourceInfo;->mMethod:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/alipay/plus/android/miniprogram/engine/api/ResourceInfo;->mStart:J

    .line 7
    .line 8
    return-void
.end method
