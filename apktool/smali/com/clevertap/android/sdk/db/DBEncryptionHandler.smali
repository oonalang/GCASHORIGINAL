.class public final Lcom/clevertap/android/sdk/db/DBEncryptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/db/DBEncryptionHandler$Companion;,
        Lcom/clevertap/android/sdk/db/DBEncryptionHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/db/DBEncryptionHandler;",
        "",
        "Lcom/clevertap/android/sdk/cryption/ICryptHandler;",
        "crypt",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "Lcom/clevertap/android/sdk/cryption/EncryptionLevel;",
        "encryptionLevel",
        "<init>",
        "(Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)V",
        "",
        "data",
        "unwrapDbData",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "wrapDbData",
        "",
        "isInCorrectEncryptionFormat",
        "(Ljava/lang/String;)Z",
        "a",
        "Lcom/clevertap/android/sdk/cryption/ICryptHandler;",
        "b",
        "Lcom/clevertap/android/sdk/ILogger;",
        "c",
        "Lcom/clevertap/android/sdk/cryption/EncryptionLevel;",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDBEncryptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBEncryptionHandler.kt\ncom/clevertap/android/sdk/db/DBEncryptionHandler\n+ 2 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,98:1\n88#1,2:99\n90#1,2:106\n93#1,4:109\n88#1,2:113\n90#1,2:120\n93#1,4:123\n17#2,5:101\n22#2:108\n17#2,5:115\n22#2:122\n17#2,6:127\n*S KotlinDebug\n*F\n+ 1 DBEncryptionHandler.kt\ncom/clevertap/android/sdk/db/DBEncryptionHandler\n*L\n43#1:99,2\n43#1:106,2\n43#1:109,4\n60#1:113,2\n60#1:120,2\n60#1:123,4\n43#1:101,5\n43#1:108\n60#1:115,5\n60#1:122\n89#1:127,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/db/DBEncryptionHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/clevertap/android/sdk/cryption/ICryptHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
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
    new-instance v0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/db/DBEncryptionHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->Companion:Lcom/clevertap/android/sdk/db/DBEncryptionHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/cryption/ICryptHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "crypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->a:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->c:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;-><init>(Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)V

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/clevertap/android/sdk/db/DBEncryptionHandler;)Lcom/clevertap/android/sdk/ILogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final isInCorrectEncryptionFormat(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->c:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 7
    .line 8
    sget-object v1, Lcom/clevertap/android/sdk/db/DBEncryptionHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptHandler;->Companion:Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;->isTextAESGCMEncrypted(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptHandler;->Companion:Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;->isTextEncrypted(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final unwrapDbData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->a:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->decryptSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "unwrapDbData: Decryption failed for "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "DBEncryptionHandler"

    .line 36
    .line 37
    invoke-interface {v1, v2, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move-object p1, v0

    .line 41
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final wrapDbData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->c:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 10
    .line 11
    sget-object v1, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->a:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->encryptSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "wrapDbData: Encryption failed for "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "DBEncryptionHandler"

    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
