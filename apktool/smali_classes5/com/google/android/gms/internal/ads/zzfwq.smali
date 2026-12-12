.class final Lcom/google/android/gms/internal/ads/zzfwq;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfwr;->zzc(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfwr;->zzc(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
