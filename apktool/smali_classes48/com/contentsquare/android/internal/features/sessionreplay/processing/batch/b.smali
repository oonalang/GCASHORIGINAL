.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "batchWriterReader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleting file on path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 31
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to delete file for, file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " in path "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V
    .locals 8
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "batchToStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;

    .line 2
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;->b:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;->a:[B

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;-><init>(Ljava/lang/String;[B)V

    .line 5
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 6
    const-string v1, "storedBatch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x13

    shl-long/2addr v2, v4

    .line 9
    iget-object v4, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    int-to-long v4, v4

    const/high16 v6, 0x80000

    int-to-long v6, v6

    .line 10
    rem-long/2addr v4, v6

    add-long/2addr v4, v2

    .line 11
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Storing file to path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    iget-object v3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 14
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/b;->a()[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeBytesToFile(Ljava/lang/String;[BZ)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed storing file to a specific location"

    invoke-static {p1, v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 17
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 18
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->getPhysicalSize(Ljava/lang/String;)J

    move-result-wide v0

    .line 19
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current size of path "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " bytes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 20
    iget-wide v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->b:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_2

    .line 21
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Space used on path "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " has reached "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v0, "Space used has reached the limit. it will be deleted"

    invoke-static {v2, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;->e:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteRecursive(Ljava/io/File;)Z

    :cond_2
    return-void
.end method
