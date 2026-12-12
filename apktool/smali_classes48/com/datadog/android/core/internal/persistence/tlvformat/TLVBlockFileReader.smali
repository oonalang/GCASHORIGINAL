.class public final Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$Companion;,
        Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0002&\'B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\'\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;",
        "",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "fileReaderWriter",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V",
        "",
        "inputArray",
        "",
        "currentIndex",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;",
        "c",
        "([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;",
        "e",
        "d",
        "",
        "shortValue",
        "",
        "b",
        "(S)V",
        "a",
        "()V",
        "Ljava/io/File;",
        "file",
        "",
        "read$dd_sdk_android_core_release",
        "(Ljava/io/File;)Ljava/util/List;",
        "read",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "getFileReaderWriter",
        "()Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "Companion",
        "TLVResult",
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


# static fields
.field public static final CORRUPT_TLV_HEADER_TYPE_ERROR:Ljava/lang/String; = "TLV header corrupt. Invalid type %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_TO_DESERIALIZE_ERROR:Ljava/lang/String; = "Failed to deserialize TLV data length"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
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
    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->Companion:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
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
    const-string v0, "internalLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileReaderWriter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a:Lcom/datadog/android/api/InternalLogger;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->b:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 4
    .line 5
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 6
    .line 7
    sget-object v3, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$logFailedToDeserializeError$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$logFailedToDeserializeError$1;

    .line 8
    .line 9
    const/16 v7, 0x38

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final b(S)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 4
    .line 5
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 6
    .line 7
    new-instance v3, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$logTypeCorruptionError$1;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$logTypeCorruptionError$1;-><init>(S)V

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x38

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final c([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult<",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->e([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p1, v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->d([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [B

    .line 33
    .line 34
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a:Lcom/datadog/android/api/InternalLogger;

    .line 35
    .line 36
    invoke-direct {v0, p2, v1, v2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;-><init>(Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;[BLcom/datadog/android/api/InternalLogger;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p2, v0, p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method private final d([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult<",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-le v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyOfRangeSafe([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->toInt([B)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/2addr p2, v0

    .line 20
    invoke-static {p1, v0, p2}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyOfRangeSafe([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final e([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult<",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a()V

    .line 8
    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->copyOfRangeSafe([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->toShort([B)S

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object p2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->Companion:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p2, v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType$Companion;->fromValue-xj2QHRw(S)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->b(S)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    new-instance p1, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final getFileReaderWriter()Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->b:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->a:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final read$dd_sdk_android_core_release(Ljava/io/File;)Ljava/util/List;
    .locals 3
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
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;",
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->b:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    array-length v2, p1

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->c([BI)Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader$TLVResult;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    return-object v0
.end method
