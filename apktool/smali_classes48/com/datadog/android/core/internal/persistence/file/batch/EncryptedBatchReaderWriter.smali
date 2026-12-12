.class public final Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00112\u0006\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "Lcom/datadog/android/security/Encryption;",
        "encryption",
        "delegate",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/security/Encryption;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/api/InternalLogger;)V",
        "Ljava/io/File;",
        "file",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "data",
        "",
        "append",
        "writeData",
        "(Ljava/io/File;Lcom/datadog/android/api/storage/RawBatchEvent;Z)Z",
        "",
        "readData",
        "(Ljava/io/File;)Ljava/util/List;",
        "a",
        "Lcom/datadog/android/security/Encryption;",
        "getEncryption$dd_sdk_android_core_release",
        "()Lcom/datadog/android/security/Encryption;",
        "b",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "getDelegate$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "c",
        "Lcom/datadog/android/api/InternalLogger;",
        "Companion",
        "dd-sdk-android-core_release"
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
        "SMAP\nEncryptedBatchReaderWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncryptedBatchReaderWriter.kt\ncom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n1557#2:67\n1628#2,3:68\n*S KotlinDebug\n*F\n+ 1 EncryptedBatchReaderWriter.kt\ncom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter\n*L\n53#1:67\n53#1:68,3\n*E\n"
    }
.end annotation


# static fields
.field public static final BAD_ENCRYPTION_RESULT_MESSAGE:Ljava/lang/String; = "Encryption of non-empty data produced empty result, aborting write operation."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/security/Encryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/security/Encryption;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/android/security/Encryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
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
    const-string v0, "encryption"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "internalLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->b:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->c:Lcom/datadog/android/api/InternalLogger;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDelegate$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->b:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public readData(Ljava/io/File;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->b:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 38
    .line 39
    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v3, v4

    .line 53
    :goto_2
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3, v6}, Lcom/datadog/android/security/Encryption;->decrypt([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_3
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    array-length v6, v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    move v4, v5

    .line 78
    :cond_3
    if-nez v4, :cond_4

    .line 79
    .line 80
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v4, v1}, Lcom/datadog/android/security/Encryption;->decrypt([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_4
    invoke-direct {v2, v3, v1}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    return-object v0
.end method

.method public writeData(Ljava/io/File;Lcom/datadog/android/api/storage/RawBatchEvent;Z)Z
    .locals 11
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/RawBatchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/datadog/android/security/Encryption;->encrypt([B)[B

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->a:Lcom/datadog/android/security/Encryption;

    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getMetadata()[B

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/datadog/android/security/Encryption;->encrypt([B)[B

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[B)V

    .line 6
    invoke-virtual {p2}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object p2

    array-length p2, p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-nez p2, :cond_2

    invoke-virtual {v0}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object p2

    array-length p2, p2

    if-nez p2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->c:Lcom/datadog/android/api/InternalLogger;

    .line 8
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 9
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 10
    sget-object v5, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$writeData$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter$writeData$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v1

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->b:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    invoke-interface {p2, p1, v0, p3}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic writeData(Ljava/io/File;Ljava/lang/Object;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/persistence/file/batch/EncryptedBatchReaderWriter;->writeData(Ljava/io/File;Lcom/datadog/android/api/storage/RawBatchEvent;Z)Z

    move-result p1

    return p1
.end method
