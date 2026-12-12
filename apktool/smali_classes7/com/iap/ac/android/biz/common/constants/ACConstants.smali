.class public Lcom/iap/ac/android/biz/common/constants/ACConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/biz/common/constants/ACConstants$Scene;,
        Lcom/iap/ac/android/biz/common/constants/ACConstants$MerchantType;,
        Lcom/iap/ac/android/biz/common/constants/ACConstants$OrderTerminalType;
    }
.end annotation


# static fields
.field public static final KEY_AC_RPC_TYPE:Ljava/lang/String; = "ACRpcType"

.field public static final PARAMETER_KEY_AC_DECODE_CONFIG:Ljava/lang/String; = "acDecodeConfig"

.field public static final PARAMETER_KEY_AC_MERCHANT_TYPE:Ljava/lang/String; = "merchantType"

.field public static final PARAMETER_KEY_SCENE:Ljava/lang/String; = "scene"

.field public static final PARAMETER_KEY_SOURCE_APP_PACKAGE_NAME:Ljava/lang/String; = "sourceApp"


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
