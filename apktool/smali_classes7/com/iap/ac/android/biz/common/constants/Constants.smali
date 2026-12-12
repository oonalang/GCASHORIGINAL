.class public Lcom/iap/ac/android/biz/common/constants/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/biz/common/constants/Constants$H5Param;,
        Lcom/iap/ac/android/biz/common/constants/Constants$APlusRewardsOperationType;,
        Lcom/iap/ac/android/biz/common/constants/Constants$OperationType;
    }
.end annotation


# static fields
.field public static final BIZ_CODE_AC_FOR_MULTI_INSTANCE:Ljava/lang/String; = "ac_biz"

.field public static final BIZ_CODE_FOR_REGION:Ljava/lang/String; = "region_biz"

.field public static final PACKAGE_NAME_AC_CORE_MANAGER:Ljava/lang/String; = "com.iap.ac.android.biz.core.ACCoreManager"

.field public static final PACKAGE_NAME_AC_JSAPI_INTERCEPTOR_MANAGER:Ljava/lang/String; = "com.iap.ac.android.acs.plugin.downgrade.jsapi.IAPJSAPIInterceptorManager"

.field public static final PACKAGE_NAME_DECODE_CHECKER:Ljava/lang/String; = "com.iap.ac.android.mpm.DecodeChecker"

.field public static final PACKAGE_NAME_GRISVER_INIT_MANAGER:Ljava/lang/String; = "com.alibaba.griver.init.minprogram.GriverInitManager"

.field public static final PACKAGE_NAME_PAYMENTCODE_MANAGER:Ljava/lang/String; = "com.iap.ac.android.cpm.online.manager.OnlinePaymentCodeManager"

.field public static final PACKAGE_NAME_PA_CORE_MANAGER:Ljava/lang/String; = "com.alipay.ac.pa.foundation.PSAadpterAC"

.field public static final PACKAGE_NAME_PLUGIN_MANAGER:Ljava/lang/String; = "com.iap.ac.android.acs.plugin.core.IAPConnectPluginManager"

.field public static final PACKAGE_NAME_REGION_CDP:Ljava/lang/String; = "com.iap.ac.android.region.cdp.WalletCdpKit"

.field public static final PACKAGE_NAME_REGION_MANAGER:Ljava/lang/String; = "com.iap.ac.android.acs.operation.biz.region.RegionManager"

.field public static final PACKAGE_NAME_SIGNCONTRACT_MANAGER:Ljava/lang/String; = "com.iap.ac.android.gol.SignContractManager"

.field public static final PACKAGE_NAME_TRANSLATE_MANAGER:Ljava/lang/String; = "com.iap.ac.android.acs.translation.TranslateManager"

.field public static final TAG:Ljava/lang/String; = "IAPConnect"


# direct methods
.method private constructor <init>()V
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
