.class public Lcom/iap/ac/android/marketing/PromoConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMCS_WORKSPACE_ID:Ljava/lang/String; = "gol_promo"

.field public static final ANDROID_SUFFIX:Ljava/lang/String; = "_ANDROID"

.field public static final BIZ_CODE:Ljava/lang/String; = "marketing_biz"

.field public static final IMDAP_BIZ_TYPE:Ljava/lang/String; = "APlus-ExtMarketing"

.field public static final NETWORK_AUTH_CODE:Ljava/lang/String; = "0a6a"

.field public static final REWARDS_APP_ID:Ljava/lang/String; = "2102000024800001"

.field public static final REWARDS_CHECKIN_ANCHOR:Ljava/lang/String; = "acsc://mini-program?appId=2102000024800001&path=pages%2Fmain%2Fmain%3FcmpAnchor%3Dhome-area-check-in-task&extraData=%7B%22chInfo%22%3A%22gol_promo%22%7D"

.field public static final REWARDS_HOME_URL:Ljava/lang/String; = "acsc://mini-program?appId=2102000024800001&extraData=%7B%22chInfo%22%3A%22gol_promo%22%7D"

.field public static final REWARDS_MY_URL:Ljava/lang/String; = "acsc://mini-program?appId=2102000024800001&path=pages%2Fmember-mine%2Findex&extraData=%7B%22chInfo%22%3A%22gol_promo%22%7D"

.field public static final REWARDS_VOUCHER_URL:Ljava/lang/String; = "acsc://mini-program?appId=2102000024800001&path=pages%2Fvoucher-detail%2Fvoucher-detail%3FvoucherId%3D{VOUCHER_ID}&extraData=%7B%22chInfo%22%3A%22gol_promo%22%7D"

.field public static final TAG:Ljava/lang/String; = "IAPPromo"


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
