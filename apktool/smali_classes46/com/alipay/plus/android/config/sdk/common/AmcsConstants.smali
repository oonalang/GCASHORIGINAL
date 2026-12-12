.class public Lcom/alipay/plus/android/config/sdk/common/AmcsConstants;
.super Ljava/lang/Object;


# static fields
.field public static final AMCS_BUSINESS_KEY:Ljava/lang/String; = "amcsBusiness"

.field public static final AMCS_DEFAULT_BUSINESS:Ljava/lang/String; = "default"

.field public static final AMCS_ENABLE_MAIN_PROCESS_CHECK_KEY:Ljava/lang/String; = "enableMainProcessCheck"

.field public static final AMCS_ENCRYPT_KEY:Ljava/lang/String; = "encryptStatus"

.field public static final AMCS_ENCRYPT_SECRET_KEY:Ljava/lang/String; = "amcssek"

.field public static final AMCS_ENCRYPT_STATUS_ENCRYPT:Ljava/lang/String; = "ENCRYPT"

.field public static final AMCS_ENCRYPT_STATUS_MIXED:Ljava/lang/String; = "MIXED"

.field public static final AMCS_REFRESH_GAP_KEY:Ljava/lang/String; = "refreshGapKey"

.field public static final AMCS_REFRESH_MAX_COUNT:Ljava/lang/String; = "refreshMaxCount"

.field public static final AMCS_SECTION_KEY:Ljava/lang/String; = "amcs"

.field public static final DEFAULT_REFRESH_GAP:J = 0x1b7740L


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
