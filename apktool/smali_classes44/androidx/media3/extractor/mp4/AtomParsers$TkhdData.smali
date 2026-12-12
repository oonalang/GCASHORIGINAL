.class final Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mp4/AtomParsers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TkhdData"
.end annotation


# instance fields
.field private final a:I

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(IJI)V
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
    iput p1, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->b:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->c:I

    .line 2
    .line 3
    return p0
.end method
