.class public final Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;",
        "Ljava/io/InputStream;",
        "inputStream",
        "builder",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;",
        "errorAnalysis",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V",
        "timeToResponseInitiated",
        "",
        "timeToResponseLastRead",
        "available",
        "",
        "close",
        "",
        "mark",
        "readlimit",
        "markSupported",
        "",
        "read",
        "buffer",
        "",
        "byteOffset",
        "byteCount",
        "reset",
        "skip",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstrHttpInputStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrHttpInputStream.kt\ncom/contentsquare/android/error/analysis/network/InstrHttpInputStream\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
    }
.end annotation


# instance fields
.field private final builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputStream:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeToResponseInitiated:J

.field private timeToResponseLastRead:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inputStream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorAnalysis"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->getTimeToResponseInitiatedMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    .line 30
    .line 31
    const-wide/16 p1, -0x1

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    throw v0
.end method

.method public close()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 14
    .line 15
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    .line 21
    .line 22
    cmp-long v2, v0, v4

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseInitiatedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v0
.end method

.method public mark(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public markSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 4
    iput-wide v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    .line 5
    iget-wide v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 6
    iput-wide v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 7
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v3, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    .line 8
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 11
    :cond_3
    throw v0
.end method

.method public read([B)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 26
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 27
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 28
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 29
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return p1

    .line 30
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 31
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 32
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 33
    :cond_3
    throw p1
.end method

.method public read([BII)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 14
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 15
    iput-wide p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 16
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 17
    iput-wide p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0, p2, p3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return p1

    .line 19
    :goto_2
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 20
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 21
    iget-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {p3, p2}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 22
    :cond_3
    throw p1
.end method

.method public reset()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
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
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    throw v0
.end method

.method public skip(J)J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseInitiated:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->timeToResponseLastRead:J

    .line 31
    .line 32
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_2
    return-wide p1

    .line 38
    :goto_2
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpInputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    throw p1
.end method
