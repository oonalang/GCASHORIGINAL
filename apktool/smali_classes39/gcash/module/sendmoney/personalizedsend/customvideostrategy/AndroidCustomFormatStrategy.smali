.class public Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;


# static fields
.field public static final AUDIO_BITRATE_AS_IS:I = -0x1

.field public static final AUDIO_CHANNELS_AS_IS:I = -0x1


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->a:I

    .line 4
    iput p2, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->b:I

    .line 5
    iput p3, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->c:I

    return-void
.end method


# virtual methods
.method public createAudioOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->c:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const-string v0, "sample-rate"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->c:I

    .line 18
    .line 19
    const-string v1, "audio/mp4a-latm"

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "aac-profile"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bitrate"

    .line 32
    .line 33
    iget v1, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public createVideoOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "width"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "height"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0x1e0

    .line 14
    .line 15
    const/16 v2, 0x2d0

    .line 16
    .line 17
    if-lt v0, p1, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    move v2, v1

    .line 21
    move v1, v3

    .line 22
    :cond_1
    const-string p1, "video/avc"

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "bitrate"

    .line 29
    .line 30
    iget v1, p0, Lgcash/module/sendmoney/personalizedsend/customvideostrategy/AndroidCustomFormatStrategy;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "frame-rate"

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v0, "i-frame-interval"

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "color-format"

    .line 49
    .line 50
    const v1, 0x7f000789

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
