.class public final Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJU\u0010\u0017\u001a\u00020\u0016\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00062\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JC\u0010\u001d\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001c\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$JO\u0010)\u001a\u00020\u0016\"\u0008\u0008\u0000\u0010\u000e*\u00020\u00012\u0006\u0010%\u001a\u00020\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00102\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0001\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010-R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;",
        "",
        "Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;",
        "dataStoreFileHelper",
        "",
        "featureName",
        "Ljava/io/File;",
        "storageDir",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;",
        "tlvBlockFileReader",
        "<init>",
        "(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;)V",
        "T",
        "datastoreFile",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "deserializer",
        "",
        "requestedVersion",
        "Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;",
        "callback",
        "",
        "d",
        "(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V",
        "",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;",
        "tlvBlocks",
        "Lcom/datadog/android/core/persistence/datastore/DataStoreContent;",
        "c",
        "(Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/util/List;)Lcom/datadog/android/core/persistence/datastore/DataStoreContent;",
        "numberBlocksFound",
        "numberBlocksExpected",
        "b",
        "(II)V",
        "a",
        "()V",
        "key",
        "version",
        "read$dd_sdk_android_core_release",
        "(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V",
        "read",
        "Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;",
        "Ljava/lang/String;",
        "Ljava/io/File;",
        "Lcom/datadog/android/api/InternalLogger;",
        "e",
        "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;",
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


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_NUMBER_OF_BLOCKS_ERROR:Ljava/lang/String; = "Read error - datastore entry has invalid number of blocks. Was: %d, expected: %d"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNEXPECTED_BLOCKS_ORDER_ERROR:Ljava/lang/String; = "Read error - blocks are in an unexpected order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;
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
    new-instance v0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->Companion:Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;Ljava/lang/String;Ljava/io/File;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;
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
    const-string v0, "dataStoreFileHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "featureName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storageDir"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "internalLogger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tlvBlockFileReader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->a:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->c:Ljava/io/File;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->d:Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->e:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;

    .line 38
    .line 39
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->d:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 4
    .line 5
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    .line 7
    sget-object v3, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$logBlocksInUnexpectedBlocksOrderError$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$logBlocksInUnexpectedBlocksOrderError$1;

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

.method private final b(II)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->d:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 4
    .line 5
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    .line 7
    new-instance v3, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$logInvalidNumberOfBlocksError$1;

    .line 8
    .line 9
    invoke-direct {v3, p1, p2}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader$logInvalidNumberOfBlocksError$1;-><init>(II)V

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

.method private final c(Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/util/List;)Lcom/datadog/android/core/persistence/datastore/DataStoreContent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;",
            ">;)",
            "Lcom/datadog/android/core/persistence/datastore/DataStoreContent<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;->getType()Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->VERSION_CODE:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;->getType()Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->DATA:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->a()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;

    .line 41
    .line 42
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;

    .line 47
    .line 48
    new-instance v1, Lcom/datadog/android/core/persistence/datastore/DataStoreContent;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;->getData()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/datadog/android/core/internal/utils/ByteArrayExtKt;->toInt([B)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlock;->getData()[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, v0, p1}, Lcom/datadog/android/core/persistence/datastore/DataStoreContent;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method private final d(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "TT;>;",
            "Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;",
            "Ljava/lang/Integer;",
            "Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3, p1}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;->read$dd_sdk_android_core_release(Ljava/io/File;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-static {}, Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;->values()[Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    if-eq p3, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p3, v0}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->b(II)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p5}, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;->onFailure()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->c(Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/util/List;)Lcom/datadog/android/core/persistence/datastore/DataStoreContent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p5}, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;->onFailure()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz p4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/datadog/android/core/persistence/datastore/DataStoreContent;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eq p3, p2, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-interface {p5, p1}, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;->onSuccess(Lcom/datadog/android/core/persistence/datastore/DataStoreContent;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-interface {p5, p1}, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;->onSuccess(Lcom/datadog/android/core/persistence/datastore/DataStoreContent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic read$dd_sdk_android_core_release$default(Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->read$dd_sdk_android_core_release(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final read$dd_sdk_android_core_release(Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/Deserializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Ljava/lang/String;",
            "TT;>;",
            "Ljava/lang/Integer;",
            "Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deserializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->a:Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->c:Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHelper;->getDataStoreFile$dd_sdk_android_core_release(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->d:Lcom/datadog/android/api/InternalLogger;

    .line 27
    .line 28
    invoke-static {v4, p1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p4, p1}, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;->onSuccess(Lcom/datadog/android/core/persistence/datastore/DataStoreContent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v6, p0, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->e:Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move-object v5, p2

    .line 43
    move-object v7, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/datadog/android/core/internal/persistence/datastore/DatastoreFileReader;->d(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/core/internal/persistence/tlvformat/TLVBlockFileReader;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
