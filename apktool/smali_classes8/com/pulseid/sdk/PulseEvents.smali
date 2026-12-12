.class public final Lcom/pulseid/sdk/PulseEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_SDK_START:Ljava/lang/String; = "com.pulseid.sdk.ACTION_SDK_START"

.field public static final ACTION_SDK_STOP:Ljava/lang/String; = "com.pulseid.sdk.ACTION_SDK_STOP"

.field public static final CAMPAIGN_URL_RECEIVED:Ljava/lang/String; = "com.pulseid.sdk.CAMPAIGN_URL_RECEIVED"

.field public static final CAMPAIGN_WEBVIEW_RECEIVED:Ljava/lang/String; = "com.pulseid.sdk.CAMPAIGN_WEBVIEW_RECEIVED"

.field public static final GEOFENCING_COMPLETE:Ljava/lang/String; = "com.pulseid.sdk.GEOFENCING_COMPLETE"

.field public static final SDK_STARTED:Ljava/lang/String; = "com.pulseid.sdk.SDK_STARTED"

.field public static final SDK_STOPPED:Ljava/lang/String; = "com.pulseid.sdk.SDK_STOPPED"

.field public static final SILENT_PUSH:Ljava/lang/String; = "com.pulseid.sdk.SILENT_PUSH"

.field public static final SILENT_PUSH_CONTENT:Ljava/lang/String; = "com.pulseid.sdk.SILENT_PUSH_CONTENT"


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
