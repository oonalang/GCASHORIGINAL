.class public Lcom/clevertap/android/sdk/pushnotification/PushConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CT_FIREBASE_PROVIDER_CLASS:Ljava/lang/String; = "com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final FCM:Lcom/clevertap/android/sdk/pushnotification/PushType;

.field public static final FCM_DELIVERY_TYPE:Ljava/lang/String; = "fcm"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final FCM_LOG_TAG:Ljava/lang/String; = "FCM"

.field public static final FCM_PROPERTY_REG_ID:Ljava/lang/String; = "fcm_token"

.field public static final FCM_PUSH_TYPE:Ljava/lang/String; = "FCM"

.field public static final FIREBASE_SDK_CLASS:Ljava/lang/String; = "com.google.firebase.messaging.FirebaseMessagingService"

.field public static final LOG_TAG:Ljava/lang/String; = "PushProvider"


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
    const-string v1, "com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider"

    .line 4
    .line 5
    const-string v2, "com.google.firebase.messaging.FirebaseMessagingService"

    .line 6
    .line 7
    const-string v3, "fcm"

    .line 8
    .line 9
    const-string v4, "fcm_token"

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/clevertap/android/sdk/pushnotification/PushType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/clevertap/android/sdk/pushnotification/PushConstants;->FCM:Lcom/clevertap/android/sdk/pushnotification/PushType;

    .line 15
    .line 16
    return-void
.end method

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
