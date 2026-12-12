.class final Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/media/MediaCodecInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private e:I

.field private f:I

.field final synthetic g:Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;


# direct methods
.method private constructor <init>(Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->g:Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;->a()I

    move-result p1

    iput p1, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->e:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;-><init>(Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaCodecInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->f:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->f:I

    .line 12
    .line 13
    invoke-static {v0}, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat;->b(I)Landroid/media/MediaCodecInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public hasNext()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->e:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnet/ypresto/androidtranscoder/compat/MediaCodecListCompat$b;->a()Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
