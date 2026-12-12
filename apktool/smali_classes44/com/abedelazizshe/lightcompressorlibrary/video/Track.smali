.class public final Lcom/abedelazizshe/lightcompressorlibrary/video/Track;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010$\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\n*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u00020\r*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0013\u001a\u00020\u0012*\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\"\u0010\u0017J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010/\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0002\u00a2\u0006\u0004\u00081\u0010-J\r\u00102\u001a\u00020\u0002\u00a2\u0006\u0004\u00082\u0010-J\r\u00104\u001a\u000203\u00a2\u0006\u0004\u00084\u00105J\u0013\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001e\u00a2\u0006\u0004\u00086\u0010!J\r\u00107\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u00108R\u0016\u0010:\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00109R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010;R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00109R\u0016\u0010@\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010KR\u0016\u0010N\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0016\u0010P\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010IR\u0016\u0010S\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010;R\u0014\u00107\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\"\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00109R\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010W\u00a8\u0006`"
    }
    d2 = {
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Track;",
        "",
        "",
        "id",
        "Landroid/media/MediaFormat;",
        "format",
        "",
        "audio",
        "<init>",
        "(ILandroid/media/MediaFormat;Z)V",
        "Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;",
        "c",
        "(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;)Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;",
        "Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;",
        "w",
        "h",
        "b",
        "(Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;II)Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;",
        "Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;",
        "a",
        "(Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;Landroid/media/MediaFormat;)Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;",
        "",
        "getTrackId",
        "()J",
        "offset",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "",
        "addSample",
        "(JLandroid/media/MediaCodec$BufferInfo;)V",
        "Ljava/util/ArrayList;",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;",
        "getSamples",
        "()Ljava/util/ArrayList;",
        "getDuration",
        "",
        "getHandler",
        "()Ljava/lang/String;",
        "Lcom/coremedia/iso/boxes/SampleDescriptionBox;",
        "getSampleDescriptionBox",
        "()Lcom/coremedia/iso/boxes/SampleDescriptionBox;",
        "",
        "getSyncSamples",
        "()[J",
        "getTimeScale",
        "()I",
        "Ljava/util/Date;",
        "getCreationTime",
        "()Ljava/util/Date;",
        "getWidth",
        "getHeight",
        "",
        "getVolume",
        "()F",
        "getSampleDurations",
        "isAudio",
        "()Z",
        "J",
        "trackId",
        "Ljava/util/ArrayList;",
        "samples",
        "duration",
        "d",
        "Ljava/lang/String;",
        "handler",
        "e",
        "Lcom/coremedia/iso/boxes/SampleDescriptionBox;",
        "sampleDescriptionBox",
        "Ljava/util/LinkedList;",
        "f",
        "Ljava/util/LinkedList;",
        "syncSamples",
        "g",
        "I",
        "timeScale",
        "Ljava/util/Date;",
        "creationTime",
        "i",
        "height",
        "j",
        "width",
        "k",
        "F",
        "volume",
        "l",
        "sampleDurations",
        "m",
        "Z",
        "",
        "n",
        "Ljava/util/Map;",
        "samplingFrequencyIndexMap",
        "o",
        "lastPresentationTimeUs",
        "p",
        "first",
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
.field private a:J

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:F

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Z


# direct methods
.method public constructor <init>(ILandroid/media/MediaFormat;Z)V
    .locals 29
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "format"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iput-object v3, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->h:Ljava/util/Date;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->l:Ljava/util/ArrayList;

    .line 5
    iput-boolean v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->m:Z

    .line 6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->n:Ljava/util/Map;

    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->p:Z

    const v5, 0x17700

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const v7, 0x15888

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const v8, 0xfa00

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const v10, 0xbb80

    .line 11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const v12, 0xac44

    .line 12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v14, 0x7d00

    .line 13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x5

    move/from16 v16, v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v14, 0x5dc0

    .line 14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x6

    move/from16 v18, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v14, 0x5622

    .line 15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x7

    move/from16 v20, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v15, 0x3e80

    .line 16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v21, v9

    const/16 v22, 0x8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v15, 0x2ee0

    .line 17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v23, 0x9

    move/from16 v24, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v15, 0x2b11

    .line 18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v25, 0xa

    move/from16 v26, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v15, 0x1f40

    .line 19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v27, 0xb

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v15, 0xc

    move-object/from16 v28, v2

    new-array v2, v15, [Lkotlin/Pair;

    aput-object v5, v2, v16

    aput-object v7, v2, v24

    aput-object v8, v2, v21

    aput-object v10, v2, v18

    aput-object v12, v2, v26

    aput-object v6, v2, v20

    aput-object v11, v2, v17

    aput-object v14, v2, v19

    aput-object v9, v2, v22

    aput-object v4, v2, v23

    aput-object v13, v2, v25

    aput-object v28, v2, v27

    .line 20
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->n:Ljava/util/Map;

    move/from16 v2, p1

    int-to-long v4, v2

    .line 21
    iput-wide v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->a:J

    if-nez p3, :cond_12

    const-wide/16 v4, 0xbc7

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iput-wide v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c:J

    .line 24
    const-string/jumbo v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->j:I

    .line 25
    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->i:I

    const v2, 0x15f90

    .line 26
    iput v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->g:I

    .line 27
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 28
    const-string/jumbo v2, "vide"

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->d:Ljava/lang/String;

    .line 29
    new-instance v2, Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-direct {v2}, Lcom/coremedia/iso/boxes/SampleDescriptionBox;-><init>()V

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 30
    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    const-string/jumbo v3, "video/avc"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 32
    new-instance v2, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;

    const-string v3, "avc1"

    invoke-direct {v2, v3}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->j:I

    iget v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->i:I

    invoke-direct {v0, v2, v3, v4}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b(Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;II)Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;

    move-result-object v2

    .line 33
    new-instance v3, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;

    invoke-direct {v3}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;-><init>()V

    .line 34
    const-string v4, "csd-0"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v6, v26

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    new-array v7, v7, [B

    .line 39
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const-string v7, "csd-1"

    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    new-array v6, v6, [B

    .line 45
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setSequenceParameterSets(Ljava/util/List;)V

    .line 48
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setPictureParameterSets(Ljava/util/List;)V

    .line 49
    :cond_2
    :goto_1
    const-string v4, "level"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x20

    const/16 v7, 0xd

    if-eqz v5, :cond_5

    .line 50
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    move/from16 v5, v24

    if-eq v4, v5, :cond_4

    move/from16 v5, v21

    if-eq v4, v5, :cond_3

    sparse-switch v4, :sswitch_data_0

    .line 51
    invoke-virtual {v3, v7}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    :goto_2
    const/4 v5, 0x1

    goto/16 :goto_3

    :sswitch_0
    const/16 v4, 0x34

    .line 52
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_1
    const/16 v4, 0x33

    .line 53
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_2
    move/from16 v4, v20

    .line 54
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_3
    const/16 v4, 0x2a

    .line 55
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_4
    const/16 v4, 0x29

    .line 56
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_5
    const/4 v4, 0x4

    .line 57
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    .line 58
    :sswitch_6
    invoke-virtual {v3, v6}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_7
    const/16 v4, 0x1f

    .line 59
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_8
    move/from16 v4, v18

    .line 60
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_9
    const/16 v4, 0x16

    .line 61
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_a
    const/16 v4, 0x15

    .line 62
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_b
    const/4 v5, 0x2

    .line 63
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    .line 64
    :sswitch_c
    invoke-virtual {v3, v7}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    .line 65
    :sswitch_d
    invoke-virtual {v3, v15}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :sswitch_e
    move/from16 v4, v27

    .line 66
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    :cond_3
    const/16 v4, 0x1b

    .line 67
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    goto :goto_3

    :cond_5
    move/from16 v5, v24

    .line 69
    invoke-virtual {v3, v7}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcLevelIndication(I)V

    .line 70
    :goto_3
    const-string/jumbo v4, "profile"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x64

    if-eqz v7, :cond_f

    .line 71
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_e

    const/4 v5, 0x2

    if-eq v1, v5, :cond_d

    const/4 v4, 0x4

    if-eq v1, v4, :cond_c

    move/from16 v4, v22

    if-eq v1, v4, :cond_b

    const/16 v4, 0x10

    if-eq v1, v4, :cond_a

    if-eq v1, v6, :cond_9

    const/16 v4, 0x40

    const/16 v5, 0xf4

    if-eq v1, v4, :cond_8

    const/high16 v4, 0x10000

    if-eq v1, v4, :cond_7

    const/high16 v4, 0x80000

    if-eq v1, v4, :cond_6

    .line 72
    invoke-virtual {v3, v8}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_6
    const/16 v1, 0x1e8

    .line 73
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    .line 74
    :cond_7
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    .line 75
    :cond_8
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_9
    const/16 v1, 0x7a

    .line 76
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_a
    const/16 v1, 0x6e

    .line 77
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    .line 78
    :cond_b
    invoke-virtual {v3, v8}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_c
    const/16 v1, 0x58

    .line 79
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_d
    const/16 v1, 0x4d

    .line 80
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    :cond_e
    const/16 v1, 0x42

    .line 81
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    goto :goto_4

    .line 82
    :cond_f
    invoke-virtual {v3, v8}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setAvcProfileIndication(I)V

    :goto_4
    const/4 v1, -0x1

    .line 83
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setBitDepthLumaMinus8(I)V

    .line 84
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setBitDepthChromaMinus8(I)V

    .line 85
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setChromaFormat(I)V

    const/4 v5, 0x1

    .line 86
    invoke-virtual {v3, v5}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setConfigurationVersion(I)V

    const/4 v4, 0x3

    .line 87
    invoke-virtual {v3, v4}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setLengthSizeMinusOne(I)V

    move/from16 v1, v16

    .line 88
    invoke-virtual {v3, v1}, Lcom/mp4parser/iso14496/part15/AvcConfigurationBox;->setProfileCompatibility(I)V

    .line 89
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 90
    iget-object v1, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    return-void

    .line 91
    :cond_10
    const-string/jumbo v1, "video/mp4v"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 92
    new-instance v1, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;

    const-string v2, "mp4v"

    invoke-direct {v1, v2}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->j:I

    iget v3, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->i:I

    invoke-direct {v0, v1, v2, v3}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b(Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;II)Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;

    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-virtual {v2, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    :cond_11
    return-void

    :cond_12
    const-wide/16 v4, 0x400

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iput-wide v4, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    iput v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->k:F

    .line 97
    const-string/jumbo v2, "sample-rate"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->g:I

    .line 98
    const-string/jumbo v2, "soun"

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->d:Ljava/lang/String;

    .line 99
    new-instance v2, Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-direct {v2}, Lcom/coremedia/iso/boxes/SampleDescriptionBox;-><init>()V

    iput-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 100
    new-instance v2, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;

    const-string v3, "mp4a"

    invoke-direct {v2, v3}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->a(Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;Landroid/media/MediaFormat;)Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;

    move-result-object v1

    .line 101
    new-instance v2, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;

    invoke-direct {v2}, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;-><init>()V

    .line 102
    new-instance v3, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;

    invoke-direct {v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;-><init>()V

    const/4 v4, 0x0

    .line 103
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;->setEsId(I)V

    .line 104
    new-instance v4, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/SLConfigDescriptor;

    invoke-direct {v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/SLConfigDescriptor;-><init>()V

    const/4 v5, 0x2

    .line 105
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/SLConfigDescriptor;->setPredefined(I)V

    .line 106
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;->setSlConfigDescriptor(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/SLConfigDescriptor;)V

    .line 107
    new-instance v4, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;

    invoke-direct {v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;-><init>()V

    invoke-direct {v0, v4}, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;)Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;

    move-result-object v4

    .line 108
    new-instance v6, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;

    invoke-direct {v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;-><init>()V

    .line 109
    invoke-virtual {v6, v5}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;->setAudioObjectType(I)V

    .line 110
    iget-object v5, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->n:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->getSampleRate()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 111
    invoke-virtual {v6, v5}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;->setSamplingFrequencyIndex(I)V

    .line 112
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->getChannelCount()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;->setChannelConfiguration(I)V

    .line 113
    invoke-virtual {v4, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setAudioSpecificInfo(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/AudioSpecificConfig;)V

    .line 114
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;->setDecoderConfigDescriptor(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;)V

    .line 115
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;->serialize()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 116
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;->setEsDescriptor(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;)V

    .line 117
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/AbstractDescriptorBox;->setData(Ljava/nio/ByteBuffer;)V

    .line 118
    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 119
    iget-object v2, v0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-virtual {v2, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method private final a(Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;Landroid/media/MediaFormat;)Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "channel-count"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_1
    invoke-virtual {p1, v0}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setChannelCount(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "sample-rate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v0, p2

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleRate(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/coremedia/iso/boxes/sampleentry/AbstractSampleEntry;->setDataReferenceIndex(I)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x10

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleSize(I)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final b(Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;II)Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/coremedia/iso/boxes/sampleentry/AbstractSampleEntry;->setDataReferenceIndex(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setDepth(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setFrameCount(I)V

    .line 11
    .line 12
    .line 13
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setHorizresolution(D)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setVertresolution(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setHeight(I)V

    .line 25
    .line 26
    .line 27
    const-string p2, "AVC Coding"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;->setCompressorname(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private final c(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;)Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setObjectTypeIndication(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p1, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setStreamType(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x600

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setBufferSizeDB(I)V

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x17700

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setMaxBitRate(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/DecoderConfigDescriptor;->setAvgBitRate(J)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public final addSample(JLandroid/media/MediaCodec$BufferInfo;)V
    .locals 7
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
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
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->m:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v4, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;

    .line 23
    .line 24
    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    invoke-direct {v4, p1, p2, v5, v6}, Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->o:J

    .line 58
    .line 59
    sub-long v3, p1, v3

    .line 60
    .line 61
    iput-wide p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->o:J

    .line 62
    .line 63
    iget p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->g:I

    .line 64
    .line 65
    int-to-long p1, p1

    .line 66
    mul-long/2addr v3, p1

    .line 67
    const-wide/32 p1, 0x7a120

    .line 68
    .line 69
    .line 70
    add-long/2addr v3, p1

    .line 71
    const-wide/32 p1, 0xf4240

    .line 72
    .line 73
    .line 74
    div-long/2addr v3, p1

    .line 75
    iget-boolean p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->p:Z

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int/2addr p2, v2

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c:J

    .line 94
    .line 95
    add-long/2addr p1, v3

    .line 96
    iput-wide p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c:J

    .line 97
    .line 98
    :cond_4
    iput-boolean v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->p:Z

    .line 99
    .line 100
    return-void
.end method

.method public final getCreationTime()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->h:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHandler()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->e:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleDurations()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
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
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSamples()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/abedelazizshe/lightcompressorlibrary/video/Sample;",
            ">;"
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
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncSamples()[J
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [J

    .line 25
    .line 26
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-long v4, v4

    .line 56
    aput-wide v4, v0, v2

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object v0

    .line 61
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final getTimeScale()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAudio()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/video/Track;->m:Z

    .line 2
    .line 3
    return v0
.end method
