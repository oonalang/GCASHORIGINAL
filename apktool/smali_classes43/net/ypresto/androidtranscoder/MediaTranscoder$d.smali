.class Lnet/ypresto/androidtranscoder/MediaTranscoder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/ypresto/androidtranscoder/MediaTranscoder;->transcodeVideo(Ljava/io/FileDescriptor;Ljava/lang/String;Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

.field final synthetic g:Ljava/io/FileDescriptor;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

.field final synthetic j:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic k:Lnet/ypresto/androidtranscoder/MediaTranscoder;


# direct methods
.method constructor <init>(Lnet/ypresto/androidtranscoder/MediaTranscoder;Landroid/os/Handler;Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;Ljava/io/FileDescriptor;Ljava/lang/String;Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->k:Lnet/ypresto/androidtranscoder/MediaTranscoder;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->e:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->f:Lnet/ypresto/androidtranscoder/MediaTranscoder$Listener;

    .line 6
    .line 7
    iput-object p4, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->g:Ljava/io/FileDescriptor;

    .line 8
    .line 9
    iput-object p5, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->i:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

    .line 12
    .line 13
    iput-object p7, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "MediaTranscoder"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine;

    .line 5
    .line 6
    invoke-direct {v2}, Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$a;-><init>(Lnet/ypresto/androidtranscoder/MediaTranscoder$d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine;->setProgressCallback(Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine$ProgressCallback;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->g:Ljava/io/FileDescriptor;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->i:Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lnet/ypresto/androidtranscoder/engine/MediaTranscoderEngine;->transcodeVideo(Ljava/lang/String;Lnet/ypresto/androidtranscoder/format/MediaFormatStrategy;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_4

    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v2

    .line 34
    goto :goto_2

    .line 35
    :catch_2
    move-exception v2

    .line 36
    goto :goto_3

    .line 37
    :goto_1
    const-string v3, "Fatal error while transcoding, this might be invalid format or bug in engine or Android."

    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :goto_2
    const-string v3, "Cancel transcode video file."

    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "Transcode failed: input file (fd: "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->g:Ljava/io/FileDescriptor;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ") not found or could not open output file (\'"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, "\') ."

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->e:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v3, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$b;

    .line 93
    .line 94
    invoke-direct {v3, p0, v2}, Lnet/ypresto/androidtranscoder/MediaTranscoder$d$b;-><init>(Lnet/ypresto/androidtranscoder/MediaTranscoder$d;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    throw v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnet/ypresto/androidtranscoder/MediaTranscoder$d;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
