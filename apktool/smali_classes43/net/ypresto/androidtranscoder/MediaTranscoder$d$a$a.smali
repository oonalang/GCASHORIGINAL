.class Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;->onProgress(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:D

.field final synthetic f:Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;


# direct methods
.method constructor <init>(Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;->f:Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;->e:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;->f:Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$d;

    .line 4
    .line 5
    iget-object v0, v0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->f:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 6
    .line 7
    iget-wide v1, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a$a;->e:D

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;->onTranscodeProgress(D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
