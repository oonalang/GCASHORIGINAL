.class public Lcom/alipay/plus/android/ab/sdk/monitor/AbTestingMonitor$Events;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/ab/sdk/monitor/AbTestingMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Events"
.end annotation


# static fields
.field public static final AB_FETCH_FAILURE:Ljava/lang/String; = "ab_update_failure"

.field public static final AB_FETCH_START:Ljava/lang/String; = "ab_update_start"

.field public static final AB_FETCH_SUCCESS:Ljava/lang/String; = "ab_update_success"

.field public static final AB_INITIALIZED:Ljava/lang/String; = "ab_initialized"

.field public static final AB_SYNC_GETDATA:Ljava/lang/String; = "sync_get_ab_data"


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
