.class public Lcom/alipay/alipaysecuritysdk/rds/constant/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SDK_NAME:Ljava/lang/String; = "APRdsSdk"

.field public static final SDK_VER:Ljava/lang/String; = "1.0.7.20160517"

.field public static final V2_MAX_ACTION_SIZE:I = 0xf

.field public static final V2_MAX_AD_SIZE:I = 0x14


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
