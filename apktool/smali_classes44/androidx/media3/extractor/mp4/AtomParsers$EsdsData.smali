.class final Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mp4/AtomParsers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EsdsData"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;[BJJ)V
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
    iput-object p1, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->b:[B

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->d:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
