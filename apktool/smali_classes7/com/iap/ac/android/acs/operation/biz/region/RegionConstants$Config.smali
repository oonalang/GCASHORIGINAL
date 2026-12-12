.class public final Lcom/iap/ac/android/acs/operation/biz/region/RegionConstants$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/acs/operation/biz/region/RegionConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final KEY_BLACK_LIST:Ljava/lang/String; = "blackList"

.field public static final KEY_DIRECT_GATEWAY_URL:Ljava/lang/String; = "directGatewayUrl"

.field public static final KEY_DISABLE_WHITE_LIST:Ljava/lang/String; = "disableWhiteList"

.field public static final KEY_ENABLED:Ljava/lang/String; = "enabled"

.field public static final KEY_REGION_RPC_TYPE:Ljava/lang/String; = "regionRpcType"

.field public static final KEY_RPC_SIGNV2_CONFIG_AC_REGION:Ljava/lang/String; = "RPC_signV2_config_ac_region"

.field public static final KEY_SECURITY_LITE_ENCRYPT_ENABLED:Ljava/lang/String; = "security_lite_encrypt_enabled"

.field public static final KEY_WHITE_LIST:Ljava/lang/String; = "whiteList"

.field public static final TYPE_REGION_RPC_DIRECT:Ljava/lang/String; = "DIRECT"

.field public static final TYPE_REGION_SERVICE_DEFAULT:Ljava/lang/String; = "SERVICE_PROXY"

.field public static final TYPE_REGION_SERVICE_PROXY:Ljava/lang/String; = "SERVICE_PROXY"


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
