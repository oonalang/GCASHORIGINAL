.class public Lpl/droidsonroids/gif/GifOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:C

.field b:Z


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
    invoke-direct {p0}, Lpl/droidsonroids/gif/GifOptions;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-char v0, p0, Lpl/droidsonroids/gif/GifOptions;->a:C

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpl/droidsonroids/gif/GifOptions;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method b(Lpl/droidsonroids/gif/GifOptions;)V
    .locals 1
    .param p1    # Lpl/droidsonroids/gif/GifOptions;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lpl/droidsonroids/gif/GifOptions;->a()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget-boolean v0, p1, Lpl/droidsonroids/gif/GifOptions;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lpl/droidsonroids/gif/GifOptions;->b:Z

    .line 10
    .line 11
    iget-char p1, p1, Lpl/droidsonroids/gif/GifOptions;->a:C

    .line 12
    .line 13
    iput-char p1, p0, Lpl/droidsonroids/gif/GifOptions;->a:C

    .line 14
    .line 15
    return-void
.end method

.method public setInIsOpaque(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lpl/droidsonroids/gif/GifOptions;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInSampleSize(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xffffL
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_2

    .line 3
    .line 4
    const v1, 0xffff

    .line 5
    .line 6
    .line 7
    if-le p1, v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    int-to-char p1, p1

    .line 11
    iput-char p1, p0, Lpl/droidsonroids/gif/GifOptions;->a:C

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    :goto_1
    iput-char v0, p0, Lpl/droidsonroids/gif/GifOptions;->a:C

    .line 15
    .line 16
    return-void
.end method
