.class final Lcom/launchdarkly/eventsource/EventParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;
    }
.end annotation


# static fields
.field private static final u:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Z

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/launchdarkly/logging/LDLogger;

.field private final d:Ljava/net/URI;

.field private e:Lcom/launchdarkly/eventsource/BufferedLineParser;

.field private f:[B

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:Ljava/io/ByteArrayOutputStream;

.field private l:Ljava/io/ByteArrayOutputStream;

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "^[\\d]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/launchdarkly/eventsource/EventParser;->u:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/io/InputStream;Ljava/net/URI;IZLjava/util/Set;Lcom/launchdarkly/logging/LDLogger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/net/URI;",
            "IZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/launchdarkly/logging/LDLogger;",
            ")V"
        }
    .end annotation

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
    new-instance v0, Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 5
    .line 6
    invoke-direct {v0, p1, p3}, Lcom/launchdarkly/eventsource/BufferedLineParser;-><init>(Ljava/io/InputStream;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/launchdarkly/eventsource/EventParser;->d:Ljava/net/URI;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/launchdarkly/eventsource/EventParser;->a:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcom/launchdarkly/eventsource/EventParser;->b:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/launchdarkly/eventsource/EventParser;->c:Lcom/launchdarkly/logging/LDLogger;

    .line 18
    .line 19
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    const/16 p2, 0x3e8

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/launchdarkly/eventsource/EventParser;)Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/launchdarkly/eventsource/EventParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/launchdarkly/eventsource/StreamClosedByServerException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/launchdarkly/eventsource/EventParser;Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;)Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/launchdarkly/eventsource/EventParser;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/launchdarkly/eventsource/EventParser;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/launchdarkly/eventsource/EventParser;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/launchdarkly/eventsource/EventParser;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/launchdarkly/eventsource/EventParser;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/launchdarkly/eventsource/EventParser;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/launchdarkly/eventsource/EventParser;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/launchdarkly/eventsource/EventParser;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/launchdarkly/eventsource/EventParser;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/launchdarkly/eventsource/EventParser;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/launchdarkly/eventsource/EventParser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/launchdarkly/eventsource/EventParser;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->b:Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-string v2, "event"

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->q:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->b:Ljava/util/Set;

    .line 25
    .line 26
    const-string v2, "id"

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->p:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/launchdarkly/eventsource/StreamClosedByServerException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/BufferedLineParser;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/BufferedLineParser;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 18
    .line 19
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/BufferedLineParser;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/BufferedLineParser;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->e:Lcom/launchdarkly/eventsource/BufferedLineParser;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/launchdarkly/eventsource/BufferedLineParser;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Lcom/launchdarkly/eventsource/StreamClosedByServerException;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/launchdarkly/eventsource/StreamClosedByServerException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 55
    .line 56
    iput v0, p0, Lcom/launchdarkly/eventsource/EventParser;->j:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget v0, p0, Lcom/launchdarkly/eventsource/EventParser;->j:I

    .line 60
    .line 61
    iget v1, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/launchdarkly/eventsource/EventParser;->j:I

    .line 65
    .line 66
    return-void
.end method

.method private p()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 7
    .line 8
    iget v2, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    aget-byte v1, v1, v2

    .line 12
    .line 13
    const/16 v2, 0x3a

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->r()V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 41
    .line 42
    iget v3, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 43
    .line 44
    sget-object v4, Lcom/launchdarkly/eventsource/Helpers;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget v2, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 50
    .line 51
    if-ge v0, v2, :cond_5

    .line 52
    .line 53
    add-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    if-ge v3, v2, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 58
    .line 59
    iget v5, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 60
    .line 61
    add-int/2addr v5, v3

    .line 62
    aget-byte v4, v4, v5

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    if-ne v4, v5, :cond_4

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v0, v3

    .line 72
    :cond_5
    :goto_3
    iget v3, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 73
    .line 74
    add-int/2addr v3, v0

    .line 75
    iput v3, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 76
    .line 77
    sub-int/2addr v2, v0

    .line 78
    iput v2, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 79
    .line 80
    return-object v1
.end method

.method private q()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->n:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 46
    .line 47
    return-void
.end method

.method private r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private s()Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/launchdarkly/eventsource/EventParser;->r:Z

    .line 8
    .line 9
    iput-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->r:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lcom/launchdarkly/eventsource/EventParser;->j:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/launchdarkly/eventsource/EventParser;->r:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->q()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object v2

    .line 36
    :cond_3
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->s:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 41
    .line 42
    xor-int/2addr v0, v1

    .line 43
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->s:Z

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 47
    .line 48
    const-string v4, "Received message: {}"

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget v0, p0, Lcom/launchdarkly/eventsource/EventParser;->j:I

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->m:Z

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->q()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/launchdarkly/eventsource/Helpers;->c(Ljava/io/ByteArrayOutputStream;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->q:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/launchdarkly/eventsource/EventParser;->p:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/launchdarkly/eventsource/EventParser;->d:Ljava/net/URI;

    .line 77
    .line 78
    invoke-direct {v1, v2, v0, v3, v5}, Lcom/launchdarkly/eventsource/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->q()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->c:Lcom/launchdarkly/logging/LDLogger;

    .line 85
    .line 86
    invoke-virtual {v0, v4, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_6
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 103
    .line 104
    xor-int/2addr v0, v1

    .line 105
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->s:Z

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_7
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 109
    .line 110
    const-string v5, "data"

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->m()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance v0, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 125
    .line 126
    invoke-direct {v0, p0, v2}, Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;-><init>(Lcom/launchdarkly/eventsource/EventParser;Lcom/launchdarkly/eventsource/EventParser$1;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->t:Lcom/launchdarkly/eventsource/EventParser$IncrementalMessageDataInputStream;

    .line 130
    .line 131
    new-instance v1, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->q:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->p:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/launchdarkly/eventsource/EventParser;->d:Ljava/net/URI;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, v5}, Lcom/launchdarkly/eventsource/MessageEvent;-><init>(Ljava/lang/String;Ljava/io/Reader;Ljava/lang/String;Ljava/net/URI;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->c:Lcom/launchdarkly/logging/LDLogger;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v1}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_8
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->n:Z

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 158
    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget v0, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v3, p0, Lcom/launchdarkly/eventsource/EventParser;->k:Ljava/io/ByteArrayOutputStream;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 171
    .line 172
    iget v5, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 178
    .line 179
    iput-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->n:Z

    .line 180
    .line 181
    iput-boolean v1, p0, Lcom/launchdarkly/eventsource/EventParser;->m:Z

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iput-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 186
    .line 187
    :cond_b
    return-object v2

    .line 188
    :cond_c
    iget-boolean v0, p0, Lcom/launchdarkly/eventsource/EventParser;->i:Z

    .line 189
    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 193
    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 197
    .line 198
    const/16 v1, 0x3e8

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 204
    .line 205
    :cond_d
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 208
    .line 209
    iget v3, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 210
    .line 211
    iget v4, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_e
    iget-object v0, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v2, p0, Lcom/launchdarkly/eventsource/EventParser;->o:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 222
    .line 223
    const-string v5, ""

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_f

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_f
    iget-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    iget-object v6, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 237
    .line 238
    iget v7, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 239
    .line 240
    iget v8, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 241
    .line 242
    invoke-virtual {v4, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->l:Ljava/io/ByteArrayOutputStream;

    .line 246
    .line 247
    invoke-static {v4}, Lcom/launchdarkly/eventsource/Helpers;->c(Ljava/io/ByteArrayOutputStream;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->r()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_10
    :goto_1
    iget v4, p0, Lcom/launchdarkly/eventsource/EventParser;->h:I

    .line 256
    .line 257
    if-nez v4, :cond_11

    .line 258
    .line 259
    move-object v4, v5

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    new-instance v6, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v7, p0, Lcom/launchdarkly/eventsource/EventParser;->f:[B

    .line 264
    .line 265
    iget v8, p0, Lcom/launchdarkly/eventsource/EventParser;->g:I

    .line 266
    .line 267
    sget-object v9, Lcom/launchdarkly/eventsource/Helpers;->a:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-direct {v6, v7, v8, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v6

    .line 273
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/4 v7, -0x1

    .line 281
    sparse-switch v6, :sswitch_data_0

    .line 282
    .line 283
    .line 284
    :goto_3
    move v1, v7

    .line 285
    goto :goto_4

    .line 286
    :sswitch_0
    const-string/jumbo v1, "retry"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_12

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_12
    const/4 v1, 0x3

    .line 297
    goto :goto_4

    .line 298
    :sswitch_1
    const-string v1, "event"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_13

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_13
    const/4 v1, 0x2

    .line 308
    goto :goto_4

    .line 309
    :sswitch_2
    const-string v3, "id"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_15

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_14

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_14
    move v1, v3

    .line 326
    :cond_15
    :goto_4
    packed-switch v1, :pswitch_data_0

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :pswitch_0
    sget-object v0, Lcom/launchdarkly/eventsource/EventParser;->u:Ljava/util/regex/Pattern;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_16

    .line 341
    .line 342
    new-instance v0, Lcom/launchdarkly/eventsource/SetRetryDelayEvent;

    .line 343
    .line 344
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    invoke-direct {v0, v1, v2}, Lcom/launchdarkly/eventsource/SetRetryDelayEvent;-><init>(J)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1
    iput-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->q:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :pswitch_2
    const-string v0, "\u0000"

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_16

    .line 362
    .line 363
    iput-object v4, p0, Lcom/launchdarkly/eventsource/EventParser;->p:Ljava/lang/String;

    .line 364
    .line 365
    :cond_16
    :goto_5
    return-object v2

    .line 366
    :pswitch_3
    new-instance v0, Lcom/launchdarkly/eventsource/CommentEvent;

    .line 367
    .line 368
    invoke-direct {v0, v4}, Lcom/launchdarkly/eventsource/CommentEvent;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :catch_0
    move-exception v0

    .line 373
    new-instance v1, Lcom/launchdarkly/eventsource/StreamIOException;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Lcom/launchdarkly/eventsource/StreamIOException;-><init>(Ljava/io/IOException;)V

    .line 376
    .line 377
    .line 378
    throw v1

    nop

    .line 379
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x5c6729a -> :sswitch_1
        0x67622a8 -> :sswitch_0
    .end sparse-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public o()Lcom/launchdarkly/eventsource/StreamEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/launchdarkly/eventsource/StreamException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/EventParser;->s()Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0
.end method
