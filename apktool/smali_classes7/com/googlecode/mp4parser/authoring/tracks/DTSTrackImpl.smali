.class public Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;
.super Lcom/googlecode/mp4parser/authoring/AbstractTrack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$LookAhead;
    }
.end annotation


# instance fields
.field A:I

.field B:I

.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:I

.field O:I

.field P:I

.field Q:I

.field R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

.field i:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field private p:[J

.field private q:I

.field r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

.field private s:Lcom/googlecode/mp4parser/DataSource;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation
.end field

.field u:Z

.field v:Z

.field w:Z

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>(Lcom/googlecode/mp4parser/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;-><init>(Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    invoke-direct {v0}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;-><init>()V

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    .line 36
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->q:I

    .line 37
    new-instance v1, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-direct {v1}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;-><init>()V

    iput-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    .line 38
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->u:Z

    .line 39
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->v:Z

    .line 40
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->w:Z

    .line 41
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->x:I

    .line 42
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->y:I

    .line 43
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    .line 44
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->A:I

    .line 45
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->B:I

    .line 46
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    .line 47
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->D:I

    .line 48
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->E:I

    .line 49
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->F:I

    .line 50
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->G:I

    .line 51
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->H:I

    .line 52
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->I:I

    .line 53
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->J:I

    .line 54
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->K:I

    .line 55
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->L:I

    .line 56
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->M:I

    .line 57
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->N:I

    .line 58
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->O:I

    .line 59
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->P:I

    .line 60
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->Q:I

    .line 61
    const-string v0, "none"

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    .line 62
    const-string v0, "eng"

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->S:Ljava/lang/String;

    .line 63
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->s:Lcom/googlecode/mp4parser/DataSource;

    .line 64
    invoke-direct {p0}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->d()V

    return-void
.end method

.method public constructor <init>(Lcom/googlecode/mp4parser/DataSource;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    invoke-direct {v0}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;-><init>()V

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    .line 4
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->q:I

    .line 5
    new-instance v1, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-direct {v1}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;-><init>()V

    iput-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    .line 6
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->u:Z

    .line 7
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->v:Z

    .line 8
    iput-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->w:Z

    .line 9
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->x:I

    .line 10
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->y:I

    .line 11
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    .line 12
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->A:I

    .line 13
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->B:I

    .line 14
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    .line 15
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->D:I

    .line 16
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->E:I

    .line 17
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->F:I

    .line 18
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->G:I

    .line 19
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->H:I

    .line 20
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->I:I

    .line 21
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->J:I

    .line 22
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->K:I

    .line 23
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->L:I

    .line 24
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->M:I

    .line 25
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->N:I

    .line 26
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->O:I

    .line 27
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->P:I

    .line 28
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->Q:I

    .line 29
    const-string v0, "none"

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->S:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->s:Lcom/googlecode/mp4parser/DataSource;

    .line 32
    invoke-direct {p0}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->d()V

    return-void
.end method

.method private a(Lcom/googlecode/mp4parser/DataSource;IJI)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/googlecode/mp4parser/DataSource;",
            "IJI)",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$LookAhead;

    .line 2
    .line 3
    int-to-long v3, p2

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v5, p3

    .line 7
    move v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$LookAhead;-><init>(Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;Lcom/googlecode/mp4parser/DataSource;JJI)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$LookAhead;->e()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 23
    .line 24
    const-string p3, "all samples found"

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance p3, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$1;

    .line 31
    .line 32
    invoke-direct {p3, p0, p2}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl$1;-><init>(Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1
.end method

.method private b(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v0, "Unknown bitrate value"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    const/4 p1, -0x1

    .line 13
    return p1

    .line 14
    :pswitch_1
    const/16 p1, 0x600

    .line 15
    .line 16
    return p1

    .line 17
    :pswitch_2
    const/16 p1, 0x5c0

    .line 18
    .line 19
    return p1

    .line 20
    :pswitch_3
    const/16 p1, 0x583

    .line 21
    .line 22
    return p1

    .line 23
    :pswitch_4
    const/16 p1, 0x580

    .line 24
    .line 25
    return p1

    .line 26
    :pswitch_5
    const/16 p1, 0x540

    .line 27
    .line 28
    return p1

    .line 29
    :pswitch_6
    const/16 p1, 0x500

    .line 30
    .line 31
    return p1

    .line 32
    :pswitch_7
    const/16 p1, 0x480

    .line 33
    .line 34
    return p1

    .line 35
    :pswitch_8
    const/16 p1, 0x400

    .line 36
    .line 37
    return p1

    .line 38
    :pswitch_9
    const/16 p1, 0x3c0

    .line 39
    .line 40
    return p1

    .line 41
    :pswitch_a
    const/16 p1, 0x300

    .line 42
    .line 43
    return p1

    .line 44
    :pswitch_b
    const/16 p1, 0x280

    .line 45
    .line 46
    return p1

    .line 47
    :pswitch_c
    const/16 p1, 0x240

    .line 48
    .line 49
    return p1

    .line 50
    :pswitch_d
    const/16 p1, 0x200

    .line 51
    .line 52
    return p1

    .line 53
    :pswitch_e
    const/16 p1, 0x1c0

    .line 54
    .line 55
    return p1

    .line 56
    :pswitch_f
    const/16 p1, 0x180

    .line 57
    .line 58
    return p1

    .line 59
    :pswitch_10
    const/16 p1, 0x140

    .line 60
    .line 61
    return p1

    .line 62
    :pswitch_11
    const/16 p1, 0x100

    .line 63
    .line 64
    return p1

    .line 65
    :pswitch_12
    const/16 p1, 0xe0

    .line 66
    .line 67
    return p1

    .line 68
    :pswitch_13
    const/16 p1, 0xc0

    .line 69
    .line 70
    return p1

    .line 71
    :pswitch_14
    const/16 p1, 0x80

    .line 72
    .line 73
    return p1

    .line 74
    :pswitch_15
    const/16 p1, 0x70

    .line 75
    .line 76
    return p1

    .line 77
    :pswitch_16
    const/16 p1, 0x60

    .line 78
    .line 79
    return p1

    .line 80
    :pswitch_17
    const/16 p1, 0x40

    .line 81
    .line 82
    return p1

    .line 83
    :pswitch_18
    const/16 p1, 0x38

    .line 84
    .line 85
    return p1

    .line 86
    :pswitch_19
    const/16 p1, 0x20

    .line 87
    .line 88
    return p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    new-instance p1, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v0, "Unknown Sample Rate"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_1
    const p1, 0xbb80

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :pswitch_2
    const/16 p1, 0x5dc0

    .line 17
    .line 18
    return p1

    .line 19
    :pswitch_3
    const/16 p1, 0x2ee0

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_4
    const p1, 0xac44

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :pswitch_5
    const/16 p1, 0x5622

    .line 27
    .line 28
    return p1

    .line 29
    :pswitch_6
    const/16 p1, 0x2b11

    .line 30
    .line 31
    return p1

    .line 32
    :pswitch_7
    const/16 p1, 0x7d00

    .line 33
    .line 34
    return p1

    .line 35
    :pswitch_8
    const/16 p1, 0x3e80

    .line 36
    .line 37
    return p1

    .line 38
    :pswitch_9
    const/16 p1, 0x1f40

    .line 39
    .line 40
    return p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coremedia/iso/boxes/SampleDescriptionBox;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->i:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 13
    .line 14
    new-instance v0, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setChannelCount(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->j:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleRate(J)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/AbstractSampleEntry;->setDataReferenceIndex(I)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleSize(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->i:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 52
    .line 53
    new-instance v1, Ljava/util/Date;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setCreationTime(Ljava/util/Date;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 62
    .line 63
    new-instance v1, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setModificationTime(Ljava/util/Date;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->S:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setLanguage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 79
    .line 80
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->j:I

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setTimescale(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method private e(ILjava/nio/ByteBuffer;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    const v3, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    or-int/2addr v1, v2

    .line 23
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->G:I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->I:I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->J:I

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shl-int/lit8 v1, v1, 0x20

    .line 46
    .line 47
    and-int/2addr v2, v3

    .line 48
    or-int/2addr v1, v2

    .line 49
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->K:I

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->L:I

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->M:I

    .line 62
    .line 63
    and-int/lit8 v1, v0, 0x3

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    shl-int/lit8 v1, v1, 0x10

    .line 77
    .line 78
    and-int/2addr v2, v3

    .line 79
    or-int/2addr v1, v2

    .line 80
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->N:I

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->O:I

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->P:I

    .line 93
    .line 94
    const/16 v1, 0x1c

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/16 v1, 0x15

    .line 98
    .line 99
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 100
    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->Q:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    :cond_2
    and-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-lez v0, :cond_3

    .line 115
    .line 116
    iput v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->H:I

    .line 117
    .line 118
    :cond_3
    :goto_2
    if-lt v1, p1, :cond_4

    .line 119
    .line 120
    return v2

    .line 121
    :cond_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_2
.end method

.method private f(ILjava/nio/ByteBuffer;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    or-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->y:I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->A:I

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->B:I

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    :goto_1
    if-lt v0, p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1
.end method

.method private g(ILjava/nio/ByteBuffer;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->x:I

    .line 25
    .line 26
    and-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->u:Z

    .line 32
    .line 33
    :cond_1
    and-int/lit8 v2, v0, 0x8

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->v:Z

    .line 40
    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->w:Z

    .line 47
    .line 48
    add-int/2addr v1, v3

    .line 49
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->x:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->x:I

    .line 54
    .line 55
    :goto_1
    const/16 v0, 0xe

    .line 56
    .line 57
    :goto_2
    if-lt v0, p1, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_2
.end method

.method private h(ILjava/nio/ByteBuffer;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    or-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    shl-int/lit8 v0, v0, 0x10

    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    or-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->D:I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->E:I

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->F:I

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    :goto_1
    if-lt v0, p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1
.end method

.method private k()Z
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->s:Lcom/googlecode/mp4parser/DataSource;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x61a8

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/googlecode/mp4parser/DataSource;->map(JJ)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const v4, 0x44545348

    if-ne v2, v4, :cond_4e

    const v5, 0x44484452

    if-ne v3, v5, :cond_4e

    :goto_1
    const v6, 0x5354524d

    if-ne v2, v6, :cond_1

    const v6, 0x44415441

    if-eq v3, v6, :cond_2

    .line 4
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/16 v8, 0x64

    if-gt v6, v8, :cond_47

    .line 5
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iput v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->q:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    const/4 v2, 0x1

    if-eqz v5, :cond_29

    .line 7
    iget v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->n:I

    const/16 v5, 0x200

    const/16 v11, 0x1000

    if-eq v1, v5, :cond_6

    const/16 v5, 0x400

    if-eq v1, v5, :cond_5

    const/16 v5, 0x800

    if-eq v1, v5, :cond_4

    if-eq v1, v11, :cond_3

    const/4 v1, -0x1

    :goto_3
    const/4 v5, -0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x3

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    move/from16 v1, v16

    goto :goto_3

    :goto_4
    if-ne v1, v5, :cond_7

    return v16

    :cond_7
    if-eqz v8, :cond_8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_8

    packed-switch v8, :pswitch_data_0

    const/16 v8, 0x1f

    .line 8
    :cond_8
    :pswitch_0
    const-string v5, "dtsh"

    if-nez v6, :cond_f

    const/16 v7, 0x15

    if-ne v10, v2, :cond_a

    if-nez v14, :cond_9

    .line 9
    const-string v5, "dtsl"

    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    const/16 v5, 0x11

    goto :goto_6

    .line 10
    :cond_9
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    :goto_5
    move v5, v7

    goto :goto_6

    :cond_a
    if-ne v13, v2, :cond_b

    .line 11
    const-string v5, "dtse"

    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    const/16 v5, 0x12

    goto :goto_6

    :cond_b
    if-ne v14, v2, :cond_e

    .line 12
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    if-nez v15, :cond_c

    if-nez v10, :cond_c

    const/16 v5, 0x13

    goto :goto_6

    :cond_c
    if-ne v15, v2, :cond_d

    if-nez v10, :cond_d

    const/16 v5, 0x14

    goto :goto_6

    :cond_d
    if-nez v15, :cond_e

    if-ne v10, v2, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v5, v16

    .line 13
    :goto_6
    iget v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->G:I

    iput v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->j:I

    const/16 v7, 0x18

    .line 14
    iput v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->m:I

    goto/16 :goto_7

    :cond_f
    if-ge v9, v2, :cond_15

    .line 15
    const-string v9, "dtsc"

    if-lez v12, :cond_14

    if-eqz v7, :cond_13

    const/4 v10, 0x2

    if-eq v7, v10, :cond_12

    const/4 v10, 0x6

    if-eq v7, v10, :cond_11

    .line 16
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    :cond_10
    move/from16 v5, v16

    goto/16 :goto_7

    .line 17
    :cond_11
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    const/4 v5, 0x3

    goto/16 :goto_7

    .line 18
    :cond_12
    iput-object v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    const/4 v5, 0x4

    goto/16 :goto_7

    .line 19
    :cond_13
    iput-object v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    const/4 v5, 0x2

    goto/16 :goto_7

    .line 20
    :cond_14
    iput-object v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    move v5, v2

    goto/16 :goto_7

    .line 21
    :cond_15
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->R:Ljava/lang/String;

    if-nez v12, :cond_1c

    if-nez v14, :cond_16

    if-ne v15, v2, :cond_16

    move/from16 v5, v17

    move/from16 v9, v18

    if-nez v5, :cond_17

    if-nez v9, :cond_17

    if-nez v10, :cond_17

    if-nez v13, :cond_17

    const/4 v5, 0x5

    goto/16 :goto_7

    :cond_16
    move/from16 v5, v17

    move/from16 v9, v18

    :cond_17
    if-nez v14, :cond_18

    if-nez v15, :cond_18

    if-nez v5, :cond_18

    if-ne v9, v2, :cond_18

    if-nez v10, :cond_18

    if-nez v13, :cond_18

    const/4 v5, 0x6

    goto/16 :goto_7

    :cond_18
    if-nez v14, :cond_19

    if-ne v15, v2, :cond_19

    if-nez v5, :cond_19

    if-ne v9, v2, :cond_19

    if-nez v10, :cond_19

    if-nez v13, :cond_19

    const/16 v5, 0x9

    goto/16 :goto_7

    :cond_19
    if-nez v14, :cond_1a

    if-nez v15, :cond_1a

    if-ne v5, v2, :cond_1a

    if-nez v9, :cond_1a

    if-nez v10, :cond_1a

    if-nez v13, :cond_1a

    const/16 v5, 0xa

    goto/16 :goto_7

    :cond_1a
    if-nez v14, :cond_1b

    if-ne v15, v2, :cond_1b

    if-ne v5, v2, :cond_1b

    if-nez v9, :cond_1b

    if-nez v10, :cond_1b

    if-nez v13, :cond_1b

    const/16 v5, 0xd

    goto/16 :goto_7

    :cond_1b
    if-nez v14, :cond_10

    if-nez v15, :cond_10

    if-nez v5, :cond_10

    if-nez v9, :cond_10

    if-ne v10, v2, :cond_10

    if-nez v13, :cond_10

    const/16 v5, 0xe

    goto/16 :goto_7

    :cond_1c
    move/from16 v5, v17

    move/from16 v9, v18

    if-nez v7, :cond_1d

    if-nez v14, :cond_1d

    if-nez v15, :cond_1d

    if-nez v5, :cond_1d

    if-ne v9, v2, :cond_1d

    if-nez v10, :cond_1d

    if-nez v13, :cond_1d

    const/4 v5, 0x7

    goto/16 :goto_7

    :cond_1d
    const/4 v12, 0x6

    if-ne v7, v12, :cond_1e

    if-nez v14, :cond_1e

    if-nez v15, :cond_1e

    if-nez v5, :cond_1e

    if-ne v9, v2, :cond_1e

    if-nez v10, :cond_1e

    if-nez v13, :cond_1e

    const/16 v5, 0x8

    goto :goto_7

    :cond_1e
    if-nez v7, :cond_1f

    if-nez v14, :cond_1f

    if-nez v15, :cond_1f

    if-ne v5, v2, :cond_1f

    if-nez v9, :cond_1f

    if-nez v10, :cond_1f

    if-nez v13, :cond_1f

    const/16 v5, 0xb

    goto :goto_7

    :cond_1f
    const/4 v12, 0x6

    if-ne v7, v12, :cond_20

    if-nez v14, :cond_20

    if-nez v15, :cond_20

    if-ne v5, v2, :cond_20

    if-nez v9, :cond_20

    if-nez v10, :cond_20

    if-nez v13, :cond_20

    const/16 v5, 0xc

    goto :goto_7

    :cond_20
    if-nez v7, :cond_21

    if-nez v14, :cond_21

    if-nez v15, :cond_21

    if-nez v5, :cond_21

    if-nez v9, :cond_21

    if-ne v10, v2, :cond_21

    if-nez v13, :cond_21

    const/16 v5, 0xf

    goto :goto_7

    :cond_21
    const/4 v12, 0x2

    if-ne v7, v12, :cond_10

    if-nez v14, :cond_10

    if-nez v15, :cond_10

    if-nez v5, :cond_10

    if-nez v9, :cond_10

    if-ne v10, v2, :cond_10

    if-nez v13, :cond_10

    const/16 v5, 0x10

    .line 22
    :goto_7
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->G:I

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setDTSSamplingFrequency(J)V

    .line 23
    iget-boolean v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->u:Z

    if-eqz v7, :cond_22

    .line 24
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    iget v10, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->D:I

    add-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setMaxBitRate(J)V

    goto :goto_8

    .line 25
    :cond_22
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    iget v10, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    add-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setMaxBitRate(J)V

    .line 26
    :goto_8
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->z:I

    iget v10, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    add-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setAvgBitRate(J)V

    .line 27
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v9, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->m:I

    invoke-virtual {v7, v9}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setPcmSampleDepth(I)V

    .line 28
    iget-object v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v7, v1}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setFrameDuration(I)V

    .line 29
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setStreamConstruction(I)V

    .line 30
    iget v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->A:I

    and-int/lit8 v5, v1, 0x8

    if-gtz v5, :cond_24

    and-int/2addr v1, v11

    if-lez v1, :cond_23

    goto :goto_9

    .line 31
    :cond_23
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    move/from16 v5, v16

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setCoreLFEPresent(I)V

    goto :goto_a

    .line 32
    :cond_24
    :goto_9
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setCoreLFEPresent(I)V

    .line 33
    :goto_a
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v1, v8}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setCoreLayout(I)V

    .line 34
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->B:I

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setCoreSize(I)V

    .line 35
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setStereoDownmix(I)V

    .line 36
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setRepresentationType(I)V

    .line 37
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->L:I

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setChannelLayout(I)V

    .line 38
    iget v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->y:I

    if-lez v1, :cond_25

    iget v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->C:I

    if-lez v1, :cond_25

    .line 39
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setMultiAssetFlag(I)V

    const/4 v5, 0x0

    goto :goto_b

    .line 40
    :cond_25
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setMultiAssetFlag(I)V

    .line 41
    :goto_b
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    iget v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->H:I

    invoke-virtual {v1, v7}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setLBRDurationMod(I)V

    .line 42
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->r:Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;

    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/boxes/DTSSpecificBox;->setReservedBoxPresent(I)V

    .line 43
    iput v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    const/4 v7, 0x0

    :goto_c
    const/16 v1, 0x10

    if-lt v7, v1, :cond_26

    .line 44
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->s:Lcom/googlecode/mp4parser/DataSource;

    move v5, v2

    iget v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->q:I

    move/from16 v27, v6

    move v6, v5

    move/from16 v5, v27

    invoke-direct/range {v0 .. v5}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->a(Lcom/googlecode/mp4parser/DataSource;IJI)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->t:Ljava/util/List;

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->p:[J

    .line 46
    iget v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->n:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    return v6

    :cond_26
    move/from16 v27, v6

    move v6, v2

    move/from16 v2, v27

    .line 47
    iget v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->L:I

    shr-int/2addr v1, v7

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_28

    const/16 v1, 0xc

    if-eqz v7, :cond_27

    if-eq v7, v1, :cond_27

    const/16 v5, 0xe

    if-eq v7, v5, :cond_27

    const/4 v5, 0x3

    if-eq v7, v5, :cond_27

    const/4 v5, 0x4

    if-eq v7, v5, :cond_27

    const/4 v5, 0x7

    if-eq v7, v5, :cond_27

    const/16 v5, 0x8

    if-eq v7, v5, :cond_27

    .line 48
    iget v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    const/16 v22, 0x2

    add-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    goto :goto_d

    .line 49
    :cond_27
    iget v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    add-int/2addr v5, v6

    iput v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->o:I

    goto :goto_d

    :cond_28
    const/16 v1, 0xc

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move v1, v6

    move v6, v2

    move v2, v1

    goto :goto_c

    :cond_29
    move/from16 v20, v6

    move v6, v2

    move/from16 v2, v20

    move/from16 v23, v17

    move/from16 v24, v18

    const/16 v20, 0xc

    .line 50
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v17

    .line 51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    move-wide/from16 v25, v3

    const v3, 0x7ffe8001

    if-ne v6, v3, :cond_34

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    move v6, v2

    move v5, v3

    move/from16 v17, v23

    move/from16 v18, v24

    move-wide/from16 v3, v25

    :goto_e
    const/16 v16, 0x0

    goto/16 :goto_2

    .line 52
    :cond_2a
    new-instance v2, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;

    invoke-direct {v2, v1}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 53
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v4

    const/4 v6, 0x5

    .line 54
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    .line 55
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v6

    if-ne v4, v3, :cond_2b

    const/16 v4, 0x1f

    if-ne v7, v4, :cond_2b

    if-eqz v6, :cond_2c

    :cond_2b
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v4, 0x7

    .line 56
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    add-int/2addr v7, v3

    mul-int/lit8 v7, v7, 0x20

    .line 57
    iput v7, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->n:I

    const/16 v3, 0xe

    .line 58
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v3

    .line 59
    iget v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    add-int/lit8 v7, v3, 0x1

    add-int/2addr v4, v7

    iput v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    const/4 v12, 0x6

    .line 60
    invoke-virtual {v2, v12}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v8

    const/4 v4, 0x4

    .line 61
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    .line 62
    invoke-direct {v0, v7}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->c(I)I

    move-result v4

    iput v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->j:I

    const/4 v4, 0x5

    .line 63
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    .line 64
    invoke-direct {v0, v7}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->b(I)I

    move-result v4

    iput v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->k:I

    const/4 v4, 0x1

    .line 65
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    if-eqz v7, :cond_2d

    const/16 v16, 0x0

    return v16

    .line 66
    :cond_2d
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 67
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 68
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 69
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v7, 0x3

    .line 70
    invoke-virtual {v2, v7}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v12

    .line 71
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v7

    .line 72
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move/from16 v19, v3

    const/4 v3, 0x2

    .line 73
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 74
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    if-ne v6, v4, :cond_2e

    const/16 v6, 0x10

    .line 75
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 76
    :cond_2e
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v6, 0x4

    .line 77
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v4

    .line 78
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v6, 0x3

    .line 79
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v3

    if-eqz v3, :cond_31

    const/4 v6, 0x1

    if-eq v3, v6, :cond_31

    const/4 v6, 0x2

    if-eq v3, v6, :cond_30

    const/4 v6, 0x3

    if-eq v3, v6, :cond_30

    const/4 v6, 0x5

    if-eq v3, v6, :cond_2f

    const/4 v6, 0x6

    if-eq v3, v6, :cond_2f

    const/16 v16, 0x0

    return v16

    :cond_2f
    const/16 v3, 0x18

    .line 80
    iput v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->m:I

    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    :cond_30
    const/16 v3, 0x14

    .line 81
    iput v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->m:I

    goto :goto_f

    :cond_31
    const/16 v3, 0x10

    .line 82
    iput v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->m:I

    goto :goto_f

    .line 83
    :goto_10
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 84
    invoke-virtual {v2, v6}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v3, 0x6

    if-eq v4, v3, :cond_33

    const/4 v3, 0x7

    if-eq v4, v3, :cond_32

    const/4 v4, 0x4

    .line 85
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    goto :goto_11

    :cond_32
    const/4 v4, 0x4

    .line 86
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    goto :goto_11

    :cond_33
    const/4 v4, 0x4

    .line 87
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    :goto_11
    add-int v17, v17, v19

    add-int/lit8 v2, v17, 0x1

    .line 88
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v3, v12

    move v12, v7

    move v7, v3

    move/from16 v17, v23

    move/from16 v18, v24

    move-wide/from16 v3, v25

    const/4 v6, 0x1

    goto/16 :goto_e

    :goto_12
    return v16

    :cond_34
    const/16 v3, 0x14

    const/16 v21, 0x10

    const v4, 0x64582025

    if-ne v6, v4, :cond_46

    const/4 v4, -0x1

    if-ne v2, v4, :cond_35

    .line 89
    iget v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->J:I

    iput v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->n:I

    const/4 v6, 0x0

    goto :goto_13

    :cond_35
    move v6, v2

    .line 90
    :goto_13
    new-instance v2, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;

    invoke-direct {v2, v1}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    const/16 v9, 0x8

    .line 91
    invoke-virtual {v2, v9}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v3, 0x2

    .line 92
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    const/4 v3, 0x1

    .line 93
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v18

    if-nez v18, :cond_36

    move/from16 v4, v21

    goto :goto_14

    :cond_36
    move/from16 v9, v20

    const/16 v4, 0x14

    .line 94
    :goto_14
    invoke-virtual {v2, v9}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v9

    add-int/2addr v9, v3

    .line 95
    invoke-virtual {v2, v4}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int v9, v17, v9

    .line 96
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const v9, 0x5a5a5a5a

    if-ne v4, v9, :cond_38

    if-ne v11, v3, :cond_37

    move v5, v3

    :cond_37
    move/from16 v18, v2

    move v11, v3

    :goto_15
    move/from16 v9, v23

    goto :goto_16

    :cond_38
    const v9, 0x47004a03

    if-ne v4, v9, :cond_3a

    if-ne v15, v3, :cond_39

    move v5, v3

    :cond_39
    move/from16 v18, v2

    move v15, v3

    goto :goto_15

    :cond_3a
    const v9, 0x1d95f262

    if-ne v4, v9, :cond_3c

    move/from16 v9, v23

    if-ne v9, v3, :cond_3b

    move v5, v3

    :cond_3b
    move/from16 v18, v2

    move v9, v3

    goto :goto_16

    :cond_3c
    move/from16 v18, v2

    move/from16 v9, v23

    const v2, 0x655e315e

    if-ne v4, v2, :cond_3e

    move/from16 v2, v24

    if-ne v2, v3, :cond_3d

    move v5, v3

    :cond_3d
    move/from16 v24, v3

    goto :goto_16

    :cond_3e
    const v2, 0xa801921

    if-ne v4, v2, :cond_40

    if-ne v13, v3, :cond_3f

    move v5, v3

    :cond_3f
    move v13, v3

    goto :goto_16

    :cond_40
    const v2, 0x41a29547

    if-ne v4, v2, :cond_42

    if-ne v10, v3, :cond_41

    move v5, v3

    :cond_41
    move v10, v3

    goto :goto_16

    :cond_42
    const v2, 0x2b09261

    if-ne v4, v2, :cond_44

    if-ne v14, v3, :cond_43

    move v5, v3

    :cond_43
    move v14, v3

    :cond_44
    :goto_16
    if-nez v5, :cond_45

    .line 98
    iget v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    add-int v2, v2, v18

    iput v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->l:I

    :cond_45
    add-int v2, v17, v18

    .line 99
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v17, v9

    move/from16 v18, v24

    const/16 v16, 0x0

    move v9, v3

    move-wide/from16 v3, v25

    goto/16 :goto_2

    .line 100
    :cond_46
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No DTS_SYNCWORD_* found at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 101
    :cond_47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    long-to-int v6, v6

    if-ne v2, v4, :cond_48

    if-ne v3, v5, :cond_48

    .line 102
    invoke-direct {v0, v6, v1}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->g(ILjava/nio/ByteBuffer;)V

    goto :goto_18

    :cond_48
    const v7, 0x434f5245

    if-ne v2, v7, :cond_49

    const v7, 0x53534d44

    if-ne v3, v7, :cond_49

    .line 103
    invoke-direct {v0, v6, v1}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->f(ILjava/nio/ByteBuffer;)Z

    move-result v2

    if-nez v2, :cond_4c

    const/16 v16, 0x0

    return v16

    :cond_49
    const/16 v16, 0x0

    const v7, 0x41555052

    if-ne v2, v7, :cond_4a

    const v7, 0x2d484452

    if-ne v3, v7, :cond_4a

    .line 104
    invoke-direct {v0, v6, v1}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->e(ILjava/nio/ByteBuffer;)Z

    move-result v2

    if-nez v2, :cond_4c

    return v16

    :cond_4a
    const v7, 0x45585453

    if-ne v2, v7, :cond_4b

    const v2, 0x535f4d44

    if-ne v3, v2, :cond_4b

    .line 105
    invoke-direct {v0, v6, v1}, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h(ILjava/nio/ByteBuffer;)Z

    move-result v2

    if-nez v2, :cond_4c

    return v16

    :cond_4b
    move/from16 v7, v16

    :goto_17
    if-lt v7, v6, :cond_4d

    .line 106
    :cond_4c
    :goto_18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 107
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    goto/16 :goto_1

    .line 108
    :cond_4d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    .line 109
    :cond_4e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "data does not start with \'DTSHDHDR\' as required for a DTS-HD file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->s:Lcom/googlecode/mp4parser/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/googlecode/mp4parser/DataSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCompositionTimeEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "soun"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/SampleDependencyTypeBox$Entry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->i:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDurations()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->p:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public getSamples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyncSamples()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/DTSTrackImpl;->h:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 2
    .line 3
    return-object v0
.end method
