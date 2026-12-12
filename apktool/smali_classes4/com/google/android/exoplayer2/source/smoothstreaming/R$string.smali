.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/R$string;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/smoothstreaming/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final exo_download_completed:I = 0x7f15081e

.field public static final exo_download_description:I = 0x7f15081f

.field public static final exo_download_downloading:I = 0x7f150820

.field public static final exo_download_failed:I = 0x7f150821

.field public static final exo_download_notification_channel_name:I = 0x7f150822

.field public static final exo_download_paused:I = 0x7f150823

.field public static final exo_download_paused_for_network:I = 0x7f150824

.field public static final exo_download_paused_for_wifi:I = 0x7f150825

.field public static final exo_download_removing:I = 0x7f150826

.field public static final status_bar_notification_info_overflow:I = 0x7f151d08


# direct methods
.method private constructor <init>()V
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
