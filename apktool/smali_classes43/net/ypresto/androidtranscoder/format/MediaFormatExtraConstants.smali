.class public Lnet/ypresto/androidtranscoder/format/MediaFormatExtraConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_AVC_PPS:Ljava/lang/String; = "csd-1"

.field public static final KEY_AVC_SPS:Ljava/lang/String; = "csd-0"

.field public static final KEY_LEVEL:Ljava/lang/String; = "level"

.field public static final KEY_PROFILE:Ljava/lang/String; = "profile"

.field public static final KEY_ROTATION_DEGREES:Ljava/lang/String; = "rotation-degrees"

.field public static final MIMETYPE_AUDIO_AAC:Ljava/lang/String; = "audio/mp4a-latm"

.field public static final MIMETYPE_VIDEO_AVC:Ljava/lang/String; = "video/avc"

.field public static final MIMETYPE_VIDEO_H263:Ljava/lang/String; = "video/3gpp"

.field public static final MIMETYPE_VIDEO_VP8:Ljava/lang/String; = "video/x-vnd.on2.vp8"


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
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method
