.class public Lcom/clevertap/android/hms/HmsConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_ID_KEY:Ljava/lang/String; = "client/app_id"

.field public static final CT_HUAWEI_PROVIDER_CLASS:Ljava/lang/String; = "com.clevertap.android.hms.HmsPushProvider"

.field public static final HCM_SCOPE:Ljava/lang/String; = "HCM"

.field public static final HMS_DELIVERY_TYPE:Ljava/lang/String; = "hps"

.field public static final HMS_LOG_TAG:Ljava/lang/String; = "HPS"

.field public static final HPS:Lcom/clevertap/android/sdk/pushnotification/PushType;

.field public static final HPS_PROPERTY_REG_ID:Ljava/lang/String; = "hps_token"

.field public static final HUAWEI_SDK_CLASS:Ljava/lang/String; = "com.huawei.hms.push.HmsMessageService"

.field public static final MIN_CT_ANDROID_SDK_VERSION:I = 0x7850


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 2
    .line 3
    const-string v1, "com.clevertap.android.hms.HmsPushProvider"

    .line 4
    .line 5
    const-string v2, "com.huawei.hms.push.HmsMessageService"

    .line 6
    .line 7
    const-string v3, "hps"

    .line 8
    .line 9
    const-string v4, "hps_token"

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/clevertap/android/sdk/pushnotification/PushType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/clevertap/android/hms/HmsConstants;->HPS:Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 15
    .line 16
    return-void
.end method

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
