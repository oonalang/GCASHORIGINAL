.class public final Lio/ktor/util/cio/FileChannelsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a/\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a,\u0010\r\u001a\u00020\u000c*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001b\u0010\u0010\u001a\u00020\u000f*\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014\u00b2\u0006\u000c\u0010\u0013\u001a\u00020\u00128\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Ljava/io/File;",
        "",
        "start",
        "endInclusive",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "readChannel",
        "(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;",
        "Ljava/nio/channels/SeekableByteChannel;",
        "Lio/ktor/utils/io/WriterScope;",
        "writerScope",
        "",
        "writeToScope",
        "(Ljava/nio/channels/SeekableByteChannel;Lio/ktor/utils/io/WriterScope;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/utils/io/ByteWriteChannel;",
        "writeChannel",
        "(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;",
        "Ljava/io/RandomAccessFile;",
        "randomAccessFile",
        "ktor-utils"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileChannels.kt\nio/ktor/util/cio/FileChannelsKt\n+ 2 WriteSuspendSession.kt\nio/ktor/utils/io/jvm/nio/WriteSuspendSessionKt\n+ 3 UnsafeBufferOperations.kt\nkotlinx/io/unsafe/UnsafeBufferOperations\n*L\n1#1,110:1\n51#2,4:111\n55#2,3:121\n59#2,3:144\n51#2,4:147\n55#2,3:157\n59#2,3:180\n195#3,6:115\n203#3,20:124\n195#3,6:151\n203#3,20:160\n*S KotlinDebug\n*F\n+ 1 FileChannels.kt\nio/ktor/util/cio/FileChannelsKt\n*L\n64#1:111,4\n64#1:121,3\n64#1:144,3\n73#1:147,4\n73#1:157,3\n73#1:180,3\n64#1:115,6\n64#1:124,20\n73#1:151,6\n73#1:160,20\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lkotlin/Lazy;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/ktor/util/cio/FileChannelsKt;->e(Lkotlin/Lazy;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readChannel$lambda$1(Lkotlin/Lazy;)Ljava/io/RandomAccessFile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->d(Lkotlin/Lazy;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->c(Ljava/io/File;)Ljava/io/RandomAccessFile;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final d(Lkotlin/Lazy;)Ljava/io/RandomAccessFile;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/io/RandomAccessFile;",
            ">;)",
            "Ljava/io/RandomAccessFile;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final e(Lkotlin/Lazy;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->d(Lkotlin/Lazy;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final readChannel(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 10
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lio/ktor/util/cio/d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/ktor/util/cio/d;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    .line 29
    .line 30
    const-string v1, "file-reader"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-wide v2, p1

    .line 43
    move-wide v4, p3

    .line 44
    invoke-direct/range {v1 .. v9}, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;-><init>(JJJLkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p0, p5, p1, v1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;)Lio/ktor/utils/io/WriterJob;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lio/ktor/util/cio/e;

    .line 53
    .line 54
    invoke-direct {p1, v8}, Lio/ktor/util/cio/e;-><init>(Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->invokeOnCompletion(Lio/ktor/utils/io/ChannelJob;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static synthetic readChannel$default(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_1
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-wide/16 p3, -0x1

    .line 13
    .line 14
    :cond_2
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    :cond_3
    move-object v0, p0

    .line 24
    move-object v5, p5

    .line 25
    invoke-static/range {v0 .. v5}, Lio/ktor/util/cio/FileChannelsKt;->readChannel(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final writeChannel(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 12
    .line 13
    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    .line 14
    .line 15
    const-string v2, "file-writer"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {v0, p1, p0, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->reader(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;)Lio/ktor/utils/io/ReaderJob;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lio/ktor/utils/io/ReaderJob;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic writeChannel$default(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-static {p0, p1}, Lio/ktor/util/cio/FileChannelsKt;->writeChannel(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final writeToScope(Ljava/nio/channels/SeekableByteChannel;Lio/ktor/utils/io/WriterScope;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p0    # Ljava/nio/channels/SeekableByteChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/ktor/utils/io/WriterScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SeekableByteChannel;",
            "Lio/ktor/utils/io/WriterScope;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    instance-of v3, v2, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 11
    .line 12
    iget v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v2, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 36
    .line 37
    const-string v6, ". Should be in 0.."

    .line 38
    .line 39
    const-string v7, "Invalid number of bytes written: "

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v11, :cond_3

    .line 48
    .line 49
    if-ne v5, v9, :cond_2

    .line 50
    .line 51
    iget-wide v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 52
    .line 53
    iget-object v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v12, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lio/ktor/utils/io/ByteWriteChannel;

    .line 60
    .line 61
    iget-object v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    iget-object v14, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v14}, Lio/ktor/util/cio/c;->a(Ljava/lang/Object;)Ljava/nio/channels/SeekableByteChannel;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    move v6, v9

    .line 79
    move v8, v11

    .line 80
    move-object v2, v14

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    iget-object v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iget-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lio/ktor/utils/io/ByteWriteChannel;

    .line 98
    .line 99
    iget-object v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v5}, Lio/ktor/util/cio/c;->a(Ljava/lang/Object;)Ljava/nio/channels/SeekableByteChannel;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    cmp-long v2, v0, v12

    .line 116
    .line 117
    if-lez v2, :cond_5

    .line 118
    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/streamingaead/d;->a(Ljava/nio/channels/SeekableByteChannel;J)Ljava/nio/channels/SeekableByteChannel;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object/from16 v2, p0

    .line 126
    .line 127
    :goto_2
    const-wide/16 v12, -0x1

    .line 128
    .line 129
    cmp-long v5, p4, v12

    .line 130
    .line 131
    if-nez v5, :cond_d

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 138
    .line 139
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    move-object/from16 v0, v19

    .line 146
    .line 147
    :cond_6
    :goto_3
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 148
    .line 149
    if-nez v5, :cond_c

    .line 150
    .line 151
    sget-object v5, Lkotlinx/io/unsafe/UnsafeBufferOperations;->INSTANCE:Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 152
    .line 153
    invoke-interface {v1}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lkotlinx/io/Sink;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v5}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5, v11}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v10}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v9}, Lkotlinx/io/Segment;->getLimit()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    array-length v14, v12

    .line 174
    sub-int/2addr v14, v13

    .line 175
    invoke-static {v12, v13, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v14}, Lcom/google/crypto/tink/streamingaead/b;->a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eq v15, v8, :cond_7

    .line 187
    .line 188
    move v15, v11

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move v15, v10

    .line 191
    :goto_4
    xor-int/2addr v15, v11

    .line 192
    iput-boolean v15, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    sub-int/2addr v14, v13

    .line 199
    if-ne v14, v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v9, v12, v14}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Lkotlinx/io/Segment;->getLimit()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    add-int/2addr v12, v14

    .line 209
    invoke-virtual {v9, v12}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    int-to-long v14, v14

    .line 217
    add-long/2addr v12, v14

    .line 218
    invoke-virtual {v5, v12, v13}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    if-ltz v14, :cond_b

    .line 223
    .line 224
    invoke-virtual {v9}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-gt v14, v13, :cond_b

    .line 229
    .line 230
    if-eqz v14, :cond_9

    .line 231
    .line 232
    invoke-virtual {v9, v12, v14}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Lkotlinx/io/Segment;->getLimit()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    add-int/2addr v12, v14

    .line 240
    invoke-virtual {v9, v12}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    int-to-long v14, v14

    .line 248
    add-long/2addr v12, v14

    .line 249
    invoke-virtual {v5, v12, v13}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-static {v9}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_a

    .line 258
    .line 259
    invoke-virtual {v5}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_5
    iput-object v2, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput v11, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 269
    .line 270
    invoke-interface {v1, v3}, Lio/ktor/utils/io/ByteWriteChannel;->flush(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-ne v5, v4, :cond_6

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_d
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 317
    .line 318
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 328
    .line 329
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 330
    .line 331
    .line 332
    move-object v12, v0

    .line 333
    move-object v13, v5

    .line 334
    move-object v5, v1

    .line 335
    move-wide/from16 v0, p4

    .line 336
    .line 337
    :goto_6
    iget-boolean v14, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 338
    .line 339
    if-nez v14, :cond_16

    .line 340
    .line 341
    sget-object v14, Lkotlinx/io/unsafe/UnsafeBufferOperations;->INSTANCE:Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 342
    .line 343
    invoke-interface {v12}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lkotlinx/io/Sink;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-interface {v14}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v14, v11}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15, v10}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v15}, Lkotlinx/io/Segment;->getLimit()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    move/from16 v16, v11

    .line 364
    .line 365
    array-length v11, v9

    .line 366
    sub-int/2addr v11, v10

    .line 367
    invoke-static {v9, v10, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 p0, v9

    .line 375
    .line 376
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 377
    .line 378
    sub-long v8, v0, v8

    .line 379
    .line 380
    const-wide/16 v17, 0x1

    .line 381
    .line 382
    add-long v8, v8, v17

    .line 383
    .line 384
    move/from16 p1, v10

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    move-object/from16 v17, v6

    .line 391
    .line 392
    move-object/from16 v18, v7

    .line 393
    .line 394
    int-to-long v6, v10

    .line 395
    cmp-long v6, v8, v6

    .line 396
    .line 397
    if-gez v6, :cond_e

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    long-to-int v8, v8

    .line 408
    add-int/2addr v7, v8

    .line 409
    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v11}, Lcom/google/crypto/tink/streamingaead/b;->a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    invoke-static {v2, v11}, Lcom/google/crypto/tink/streamingaead/b;->a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    :goto_7
    if-lez v7, :cond_f

    .line 425
    .line 426
    iget-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 427
    .line 428
    move-wide/from16 p2, v8

    .line 429
    .line 430
    int-to-long v8, v7

    .line 431
    add-long v8, p2, v8

    .line 432
    .line 433
    iput-wide v8, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 434
    .line 435
    :cond_f
    const/4 v6, -0x1

    .line 436
    if-eq v7, v6, :cond_10

    .line 437
    .line 438
    iget-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 439
    .line 440
    cmp-long v7, v7, v0

    .line 441
    .line 442
    if-gtz v7, :cond_10

    .line 443
    .line 444
    move/from16 v7, v16

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_10
    const/4 v7, 0x0

    .line 448
    :goto_8
    xor-int/lit8 v7, v7, 0x1

    .line 449
    .line 450
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    sub-int v7, v7, p1

    .line 457
    .line 458
    move/from16 v8, v16

    .line 459
    .line 460
    if-ne v7, v8, :cond_11

    .line 461
    .line 462
    move-object/from16 v9, p0

    .line 463
    .line 464
    invoke-virtual {v15, v9, v7}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15}, Lkotlinx/io/Segment;->getLimit()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    add-int/2addr v9, v7

    .line 472
    invoke-virtual {v15, v9}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    int-to-long v6, v7

    .line 480
    add-long/2addr v9, v6

    .line 481
    invoke-virtual {v14, v9, v10}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_11
    move-object/from16 v9, p0

    .line 486
    .line 487
    if-ltz v7, :cond_15

    .line 488
    .line 489
    invoke-virtual {v15}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-gt v7, v6, :cond_15

    .line 494
    .line 495
    if-eqz v7, :cond_12

    .line 496
    .line 497
    invoke-virtual {v15, v9, v7}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15}, Lkotlinx/io/Segment;->getLimit()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    add-int/2addr v6, v7

    .line 505
    invoke-virtual {v15, v6}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    int-to-long v6, v7

    .line 513
    add-long/2addr v9, v6

    .line 514
    invoke-virtual {v14, v9, v10}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_12
    invoke-static {v15}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_13

    .line 523
    .line 524
    invoke-virtual {v14}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 525
    .line 526
    .line 527
    :cond_13
    :goto_9
    iput-object v2, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v12, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 534
    .line 535
    iput-wide v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 536
    .line 537
    const/4 v6, 0x2

    .line 538
    iput v6, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 539
    .line 540
    invoke-interface {v12, v3}, Lio/ktor/utils/io/ByteWriteChannel;->flush(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-ne v7, v4, :cond_14

    .line 545
    .line 546
    :goto_a
    return-object v4

    .line 547
    :cond_14
    :goto_b
    move v9, v6

    .line 548
    move v11, v8

    .line 549
    move-object/from16 v6, v17

    .line 550
    .line 551
    move-object/from16 v7, v18

    .line 552
    .line 553
    const/4 v8, -0x1

    .line 554
    const/4 v10, 0x0

    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v18

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v17

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v1

    .line 596
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0
.end method
