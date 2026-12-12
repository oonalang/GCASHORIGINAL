.class final Landroidx/media3/extractor/ts/H265Reader$SampleReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/ts/H265Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SampleReader"
.end annotation


# instance fields
.field private final a:Landroidx/media3/extractor/TrackOutput;

.field private b:J

.field private c:Z

.field private d:I

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:Z


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/TrackOutput;)V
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
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 5
    .line 6
    return-void
.end method

.method private static c(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-gt v0, p0, :cond_1

    const/16 v0, 0x23

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x27

    if-ne p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static d(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    if-lt p0, v0, :cond_2

    const/16 v0, 0x28

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private e(I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->l:J

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 14
    .line 15
    iget-wide v4, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 16
    .line 17
    iget-wide v6, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->k:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v4, v4

    .line 21
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move v5, p1

    .line 25
    invoke-interface/range {v0 .. v6}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 6
    .line 7
    sub-long v0, p1, v0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e(I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->k:J

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e(I)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public b(JIZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return-void

    .line 27
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 28
    .line 29
    iget-boolean p4, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 30
    .line 31
    if-eqz p4, :cond_4

    .line 32
    .line 33
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 34
    .line 35
    sub-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    add-int/2addr p3, p1

    .line 38
    invoke-direct {p0, p3}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e(I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 42
    .line 43
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->k:J

    .line 44
    .line 45
    iget-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e:J

    .line 46
    .line 47
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->l:J

    .line 48
    .line 49
    iget-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 50
    .line 51
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 55
    .line 56
    return-void
.end method

.method public f([BII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x2

    .line 6
    .line 7
    iget v1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ge v0, p3, :cond_2

    .line 11
    .line 12
    aget-byte p1, p1, v0

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0x80

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p1, p2

    .line 22
    :goto_1
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sub-int/2addr p3, p2

    .line 28
    add-int/2addr v1, p3

    .line 29
    iput v1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 11
    .line 12
    return-void
.end method

.method public h(JIIJZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 5
    .line 6
    iput-wide p5, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e:J

    .line 7
    .line 8
    iput v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 11
    .line 12
    invoke-static {p4}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    if-eqz p7, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p3}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 33
    .line 34
    :cond_2
    invoke-static {p4}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 41
    .line 42
    xor-int/2addr p1, p2

    .line 43
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 44
    .line 45
    iput-boolean p2, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 46
    .line 47
    :cond_3
    const/16 p1, 0x10

    .line 48
    .line 49
    if-lt p4, p1, :cond_4

    .line 50
    .line 51
    const/16 p1, 0x15

    .line 52
    .line 53
    if-gt p4, p1, :cond_4

    .line 54
    .line 55
    move p1, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move p1, v0

    .line 58
    :goto_1
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    const/16 p1, 0x9

    .line 63
    .line 64
    if-gt p4, p1, :cond_6

    .line 65
    .line 66
    :cond_5
    move v0, p2

    .line 67
    :cond_6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 68
    .line 69
    return-void
.end method
