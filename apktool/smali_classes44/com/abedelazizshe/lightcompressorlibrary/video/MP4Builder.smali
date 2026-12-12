.class public final Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\n\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001f\u0010!\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u001f\u0010#\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u001f\u0010$\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0015\u0010%\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010&J-\u0010/\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00103\u001a\u00020\'2\u0006\u00102\u001a\u0002012\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0004\u00a2\u0006\u0004\u00085\u0010\u0003R\u0016\u00108\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u0016\u0010:\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u00109R\u0016\u0010=\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010<R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010?R\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010AR\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010AR\u0016\u0010E\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010DR \u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020G0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010HR\u0016\u0010K\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;",
        "",
        "<init>",
        "()V",
        "",
        "k",
        "Lcom/coremedia/iso/boxes/FileTypeBox;",
        "a",
        "()Lcom/coremedia/iso/boxes/FileTypeBox;",
        "",
        "b",
        "l",
        "(JJ)J",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;",
        "mp4Movie",
        "m",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)J",
        "movie",
        "Lcom/coremedia/iso/boxes/MovieBox;",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/MovieBox;",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Track;",
        "track",
        "Lcom/coremedia/iso/boxes/TrackBox;",
        "j",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/TrackBox;",
        "Lcom/coremedia/iso/boxes/Box;",
        "c",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;)Lcom/coremedia/iso/boxes/Box;",
        "Lcom/coremedia/iso/boxes/SampleTableBox;",
        "stbl",
        "f",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V",
        "i",
        "g",
        "e",
        "h",
        "d",
        "createMovie",
        "(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;",
        "",
        "trackIndex",
        "Ljava/nio/ByteBuffer;",
        "byteBuf",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "",
        "isAudio",
        "writeSampleData",
        "(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V",
        "Landroid/media/MediaFormat;",
        "mediaFormat",
        "addTrack",
        "(Landroid/media/MediaFormat;Z)I",
        "finishMovie",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;",
        "mdat",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;",
        "currentMp4Movie",
        "Ljava/io/FileOutputStream;",
        "Ljava/io/FileOutputStream;",
        "fos",
        "Ljava/nio/channels/FileChannel;",
        "Ljava/nio/channels/FileChannel;",
        "fc",
        "J",
        "dataOffset",
        "wroteSinceLastMdat",
        "Z",
        "writeNewMdat",
        "Ljava/util/HashMap;",
        "",
        "Ljava/util/HashMap;",
        "track2SampleSizes",
        "Ljava/nio/ByteBuffer;",
        "sizeBuffer",
        "lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

.field private b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

.field private c:Ljava/io/FileOutputStream;

.field private d:Ljava/nio/channels/FileChannel;

.field private e:J

.field private f:J

.field private g:Z

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/abedelazizshe/lightcompressorlibrary/video/Track;",
            "[J>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/nio/ByteBuffer;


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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->g:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method

.method private final a()Lcom/coremedia/iso/boxes/FileTypeBox;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mp42"

    .line 2
    .line 3
    const-string v1, "3gp4"

    .line 4
    .line 5
    const-string v2, "isom"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/coremedia/iso/boxes/FileTypeBox;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/coremedia/iso/boxes/FileTypeBox;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method private final b(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/MovieBox;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/coremedia/iso/boxes/MovieBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/MovieBox;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coremedia/iso/boxes/MovieHeaderBox;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/coremedia/iso/boxes/MovieHeaderBox;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setCreationTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setModificationTime(Ljava/util/Date;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/googlecode/mp4parser/util/Matrix;->ROTATE_0:Lcom/googlecode/mp4parser/util/Matrix;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setMatrix(Lcom/googlecode/mp4parser/util/Matrix;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->m(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    mul-long/2addr v8, v2

    .line 63
    invoke-virtual {v7}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTimeScale()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v10, v7

    .line 68
    div-long v7, v8, v10

    .line 69
    .line 70
    cmp-long v9, v7, v5

    .line 71
    .line 72
    if-lez v9, :cond_1

    .line 73
    .line 74
    move-wide v5, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1, v5, v6}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setDuration(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setTimescale(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    int-to-long v2, v2

    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->setNextTrackId(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;

    .line 118
    .line 119
    const-string/jumbo v3, "track"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v2, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->j(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/TrackBox;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    return-object v0
.end method

.method private final c(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;)Lcom/coremedia/iso/boxes/Box;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/SampleTableBox;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->g(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->h(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final d(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    move-wide v3, v1

    .line 17
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getOffset()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v8, v3, v1

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    cmp-long v8, v3, v6

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    :cond_1
    cmp-long v3, v3, v1

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v5}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    add-long/2addr v3, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-array p1, p1, [J

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-ge v2, v1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "chunksOffsets[a]"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    aput-wide v4, p1, v2

    .line 90
    .line 91
    move v2, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v0, Lcom/coremedia/iso/boxes/StaticChunkOffsetBox;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/StaticChunkOffsetBox;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/coremedia/iso/boxes/StaticChunkOffsetBox;->setChunkOffsets([J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final e(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/coremedia/iso/boxes/SampleToChunkBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/SampleToChunkBox;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox;->setEntries(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, -0x1

    .line 25
    move v7, v2

    .line 26
    move v5, v3

    .line 27
    move v6, v5

    .line 28
    :goto_1
    if-ge v5, v1, :cond_4

    .line 29
    .line 30
    add-int/lit8 v8, v5, 0x1

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string/jumbo v10, "track.getSamples()[a]"

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v9, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;

    .line 47
    .line 48
    invoke-virtual {v9}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getOffset()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-virtual {v9}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    add-long/2addr v10, v12

    .line 57
    add-int/2addr v6, v2

    .line 58
    add-int/lit8 v9, v1, -0x1

    .line 59
    .line 60
    if-eq v5, v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v9, "track.getSamples()[a + 1]"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v5, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getOffset()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    cmp-long v5, v10, v12

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_2
    move v5, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_3
    if-eq v4, v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/coremedia/iso/boxes/SampleToChunkBox;->getEntries()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v9, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;

    .line 96
    .line 97
    int-to-long v10, v7

    .line 98
    int-to-long v12, v6

    .line 99
    const-wide/16 v14, 0x1

    .line 100
    .line 101
    invoke-direct/range {v9 .. v15}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;-><init>(JJJ)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move v4, v6

    .line 108
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    move v6, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object/from16 v3, p2

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final f(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSyncSamples()[J

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lcom/coremedia/iso/boxes/SyncSampleBox;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/SyncSampleBox;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coremedia/iso/boxes/SyncSampleBox;->setSampleNumber([J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final h(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/SampleSizeBox;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [J

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/coremedia/iso/boxes/SampleSizeBox;->setSampleSizes([J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final i(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/coremedia/iso/boxes/SampleTableBox;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSampleDurations()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->getDelta()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->getCount()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    add-long/2addr v5, v3

    .line 51
    invoke-virtual {v1, v5, v6}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->setCount(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    new-instance v1, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 56
    .line 57
    const-string v5, "delta"

    .line 58
    .line 59
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p1, Lcom/coremedia/iso/boxes/TimeToSampleBox;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/coremedia/iso/boxes/TimeToSampleBox;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/coremedia/iso/boxes/TimeToSampleBox;->setEntries(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final j(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/TrackBox;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/coremedia/iso/boxes/TrackBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/TrackBox;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coremedia/iso/boxes/TrackHeaderBox;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/coremedia/iso/boxes/TrackHeaderBox;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setInPreview(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setInMovie(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->isAudio()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lcom/googlecode/mp4parser/util/Matrix;->ROTATE_0:Lcom/googlecode/mp4parser/util/Matrix;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getMatrix()Lcom/googlecode/mp4parser/util/Matrix;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setMatrix(Lcom/googlecode/mp4parser/util/Matrix;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setAlternateGroup(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getCreationTime()Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setCreationTime(Ljava/util/Date;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-direct {p0, p2}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->m(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    mul-long/2addr v4, v6

    .line 57
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTimeScale()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v6, p2

    .line 62
    div-long/2addr v4, v6

    .line 63
    invoke-virtual {v1, v4, v5}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setDuration(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    int-to-double v4, p2

    .line 71
    invoke-virtual {v1, v4, v5}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setHeight(D)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-double v4, p2

    .line 79
    invoke-virtual {v1, v4, v5}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setWidth(D)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setLayer(I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/util/Date;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setModificationTime(Ljava/util/Date;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTrackId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    add-long/2addr v3, v5

    .line 100
    invoke-virtual {v1, v3, v4}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setTrackId(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getVolume()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v1, p2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->setVolume(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/coremedia/iso/boxes/MediaBox;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/coremedia/iso/boxes/MediaBox;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/coremedia/iso/boxes/MediaHeaderBox;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/coremedia/iso/boxes/MediaHeaderBox;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getCreationTime()Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->setCreationTime(Ljava/util/Date;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getDuration()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v1, v3, v4}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->setDuration(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTimeScale()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v3, v3

    .line 145
    invoke-virtual {v1, v3, v4}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->setTimescale(J)V

    .line 146
    .line 147
    .line 148
    const-string v3, "eng"

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->setLanguage(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/coremedia/iso/boxes/HandlerBox;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/coremedia/iso/boxes/HandlerBox;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->isAudio()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    const-string v3, "SoundHandle"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    const-string v3, "VideoHandle"

    .line 171
    .line 172
    :goto_2
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/HandlerBox;->setName(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Lcom/coremedia/iso/boxes/HandlerBox;->setHandlerType(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/coremedia/iso/boxes/MediaInformationBox;

    .line 186
    .line 187
    invoke-direct {v1}, Lcom/coremedia/iso/boxes/MediaInformationBox;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v4, "vide"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    new-instance v3, Lcom/coremedia/iso/boxes/VideoMediaHeaderBox;

    .line 204
    .line 205
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/VideoMediaHeaderBox;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string/jumbo v4, "soun"

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    new-instance v3, Lcom/coremedia/iso/boxes/SoundMediaHeaderBox;

    .line 226
    .line 227
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/SoundMediaHeaderBox;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string/jumbo v4, "text"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    new-instance v3, Lcom/coremedia/iso/boxes/NullMediaHeaderBox;

    .line 248
    .line 249
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/NullMediaHeaderBox;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string/jumbo v4, "subt"

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    new-instance v3, Lcom/coremedia/iso/boxes/SubtitleMediaHeaderBox;

    .line 270
    .line 271
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/SubtitleMediaHeaderBox;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v4, "hint"

    .line 283
    .line 284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    new-instance v3, Lcom/coremedia/iso/boxes/HintMediaHeaderBox;

    .line 291
    .line 292
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/HintMediaHeaderBox;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getHandler()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string/jumbo v4, "sbtl"

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    new-instance v3, Lcom/coremedia/iso/boxes/NullMediaHeaderBox;

    .line 313
    .line 314
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/NullMediaHeaderBox;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_3
    new-instance v3, Lcom/coremedia/iso/boxes/DataInformationBox;

    .line 321
    .line 322
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/DataInformationBox;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lcom/coremedia/iso/boxes/DataReferenceBox;

    .line 326
    .line 327
    invoke-direct {v4}, Lcom/coremedia/iso/boxes/DataReferenceBox;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 331
    .line 332
    .line 333
    new-instance v5, Lcom/coremedia/iso/boxes/DataEntryUrlBox;

    .line 334
    .line 335
    invoke-direct {v5}, Lcom/coremedia/iso/boxes/DataEntryUrlBox;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v2}, Lcom/googlecode/mp4parser/AbstractFullBox;->setFlags(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c(Lcom/abedelazizshe/lightcompressorlibrary/video/Track;)Lcom/coremedia/iso/boxes/Box;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v1, p1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 355
    .line 356
    .line 357
    return-object v0
.end method

.method private final k()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    const-string v1, "fc"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_2
    iget-object v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 25
    .line 26
    const-string v6, "mdat"

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v2

    .line 34
    :cond_3
    invoke-virtual {v5}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->getOffset()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual {v0, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_4
    iget-object v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v5, v2

    .line 57
    :cond_5
    invoke-virtual {v0, v5}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_6
    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v2

    .line 79
    :cond_7
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->setDataOffset(J)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_8
    invoke-virtual {v0, v3, v4}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->setContentSize(J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c:Ljava/io/FileOutputStream;

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    const-string v0, "fos"

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_9
    move-object v2, v0

    .line 106
    :goto_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final l(JJ)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_1
    rem-long/2addr p1, p3

    .line 9
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->l(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method private final m(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTimeScale()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getTimeScale()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->l(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return-wide v0
.end method


# virtual methods
.method public final addTrack(Landroid/media/MediaFormat;Z)I
    .locals 1
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediaFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "currentMp4Movie"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final createMovie(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;
    .locals 4
    .param p1    # Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mp4Movie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

    .line 7
    .line 8
    new-instance v0, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getCacheFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "fos.channel"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a()Lcom/coremedia/iso/boxes/FileTypeBox;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "fc"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Lcom/googlecode/mp4parser/AbstractBox;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/googlecode/mp4parser/AbstractBox;->getSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 57
    .line 58
    new-instance p1, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "allocateDirect(4)"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    return-object p0
.end method

.method public final finishMovie()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "mdat"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->getContentSize()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->k()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

    .line 26
    .line 27
    const-string v2, "currentMp4Movie"

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    new-array v6, v5, [J

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_2
    if-ge v7, v5, :cond_4

    .line 67
    .line 68
    add-int/lit8 v8, v7, 0x1

    .line 69
    .line 70
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;->getSize()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    aput-wide v9, v6, v7

    .line 81
    .line 82
    move v7, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v4, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->h:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v5, "track"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_6
    invoke-direct {p0, v0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b(Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;)Lcom/coremedia/iso/boxes/MovieBox;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 109
    .line 110
    const-string v3, "fc"

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    :cond_7
    invoke-interface {v0, v2}, Lcom/coremedia/iso/boxes/Box;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c:Ljava/io/FileOutputStream;

    .line 122
    .line 123
    const-string v2, "fos"

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 135
    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v1

    .line 142
    :cond_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c:Ljava/io/FileOutputStream;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_a
    move-object v1, v0

    .line 154
    :goto_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 11
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "byteBuf"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->g:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-string v3, "fc"

    .line 16
    .line 17
    const-string v4, "mdat"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v6

    .line 31
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->setContentSize(J)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v6

    .line 42
    :cond_2
    invoke-virtual {v0, v7}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 43
    .line 44
    .line 45
    iget-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 46
    .line 47
    invoke-virtual {v0, v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->setDataOffset(J)V

    .line 48
    .line 49
    .line 50
    iget-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    int-to-long v9, v0

    .line 55
    add-long/2addr v7, v9

    .line 56
    iput-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 57
    .line 58
    iget-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 59
    .line 60
    add-long/2addr v7, v9

    .line 61
    iput-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->g:Z

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v6

    .line 73
    :cond_4
    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->a:Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v7, v6

    .line 81
    :cond_5
    invoke-virtual {v7}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->getContentSize()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 86
    .line 87
    int-to-long v9, v4

    .line 88
    add-long/2addr v7, v9

    .line 89
    invoke-virtual {v0, v7, v8}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mdat;->setContentSize(J)V

    .line 90
    .line 91
    .line 92
    iget-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 93
    .line 94
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 95
    .line 96
    int-to-long v9, v0

    .line 97
    add-long/2addr v7, v9

    .line 98
    iput-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 99
    .line 100
    const-wide/32 v9, 0x8000

    .line 101
    .line 102
    .line 103
    cmp-long v0, v7, v9

    .line 104
    .line 105
    if-ltz v0, :cond_6

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->k()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->g:Z

    .line 112
    .line 113
    iput-wide v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->f:J

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move v0, v5

    .line 117
    :goto_1
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->b:Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    const-string v1, "currentMp4Movie"

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v6

    .line 127
    :cond_7
    iget-wide v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 128
    .line 129
    invoke-virtual {v1, p1, v7, v8, p3}, Lcom/abedelazizshe/lightcompressorlibrary/video/Mp4Movie;->addSample(IJLandroid/media/MediaCodec$BufferInfo;)V

    .line 130
    .line 131
    .line 132
    if-nez p4, :cond_d

    .line 133
    .line 134
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x4

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 142
    .line 143
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 144
    .line 145
    add-int/2addr p1, p4

    .line 146
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    const-string/jumbo p4, "sizeBuffer"

    .line 152
    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p1, v6

    .line 160
    :cond_8
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v6

    .line 171
    :cond_9
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 172
    .line 173
    add-int/lit8 v1, v1, -0x4

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    if-nez p1, :cond_a

    .line 181
    .line 182
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object p1, v6

    .line 186
    :cond_a
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 190
    .line 191
    if-nez p1, :cond_b

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p1, v6

    .line 197
    :cond_b
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->i:Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    if-nez v1, :cond_c

    .line 200
    .line 201
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v6

    .line 205
    :cond_c
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_d
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 215
    .line 216
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 217
    .line 218
    add-int/2addr p1, p4

    .line 219
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->d:Ljava/nio/channels/FileChannel;

    .line 223
    .line 224
    if-nez p1, :cond_e

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object p1, v6

    .line 230
    :cond_e
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 231
    .line 232
    .line 233
    iget-wide p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 234
    .line 235
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 236
    .line 237
    int-to-long p3, p3

    .line 238
    add-long/2addr p1, p3

    .line 239
    iput-wide p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->e:J

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/MP4Builder;->c:Ljava/io/FileOutputStream;

    .line 244
    .line 245
    if-nez p1, :cond_f

    .line 246
    .line 247
    const-string p1, "fos"

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_f
    move-object v6, p1

    .line 254
    :goto_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 255
    .line 256
    .line 257
    :cond_10
    return-void
.end method
