.class Lnet/ypresto/androidtranscoder/MediaTranscoder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/ypresto/androidtranscoder/MediaTranscoder;->transcodeVideo(Ljava/lang/String;Ljava/lang/String;Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

.field final synthetic b:Ljava/io/FileInputStream;

.field final synthetic c:Lnet/ypresto/androidtranscoder/MediaTranscoder;


# direct methods
.method constructor <init>(Lnet/ypresto/androidtranscoder/MediaTranscoder;Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;Ljava/io/FileInputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->c:Lnet/ypresto/androidtranscoder/MediaTranscoder;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->b:Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->b:Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string v1, "MediaTranscoder"

    .line 9
    .line 10
    const-string v2, "Can\'t close input stream: "

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onTranscodeCanceled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 5
    .line 6
    invoke-interface {v0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;->onTranscodeCanceled()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTranscodeCompleted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 5
    .line 6
    invoke-interface {v0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;->onTranscodeCompleted()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTranscodeFailed(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;->onTranscodeFailed(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTranscodeProgress(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$c;->a:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;->onTranscodeProgress(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
