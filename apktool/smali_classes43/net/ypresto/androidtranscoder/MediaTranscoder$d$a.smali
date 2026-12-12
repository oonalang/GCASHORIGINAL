.class Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->b()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ypresto/androidtranscoder/MediaTranscoder$d;


# direct methods
.method constructor <init>(Lnet/ypresto/androidtranscoder/MediaTranscoder$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgress(D)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$d;

    .line 2
    .line 3
    iget-object v0, v0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->e:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;-><init>(Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;D)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
