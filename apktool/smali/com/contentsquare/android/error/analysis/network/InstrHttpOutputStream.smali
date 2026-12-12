.class public final Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;",
        "Ljava/io/OutputStream;",
        "outputStream",
        "builder",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;",
        "errorAnalysis",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "(Ljava/io/OutputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V",
        "bytesWritten",
        "",
        "close",
        "",
        "flush",
        "write",
        "bytes",
        "",
        "off",
        "",
        "len",
        "byt",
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
        "SMAP\nInstrHttpOutputStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrHttpOutputStream.kt\ncom/contentsquare/android/error/analysis/network/InstrHttpOutputStream\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n1#2:82\n*E\n"
    }
.end annotation


# instance fields
.field private builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bytesWritten:J

.field private final errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outputStream:Ljava/io/OutputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "outputStream"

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
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 24
    .line 25
    const-wide/16 p1, -0x1

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToRequestCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw v0
.end method

.method public flush()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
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
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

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
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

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
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    throw v0
.end method

.method public write(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 6
    :cond_1
    throw p1
.end method

.method public write([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    array-length p1, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    return-void

    :catch_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 12
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    :cond_1
    throw p1
.end method

.method public write([BII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long p1, p3

    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->bytesWritten:J

    return-void

    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->builder:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 20
    iget-object p3, p0, Lcom/contentsquare/android/error/analysis/network/InstrHttpOutputStream;->errorAnalysis:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    invoke-virtual {p3, p2}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    :cond_1
    throw p1
.end method
