.class public final Lcom/clevertap/android/sdk/cryption/CryptFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/cryption/CryptFactory;",
        "",
        "",
        "accountId",
        "Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;",
        "ctKeyGenerator",
        "<init>",
        "(Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)V",
        "Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;",
        "algorithm",
        "Lcom/clevertap/android/sdk/cryption/Crypt;",
        "getCryptInstance",
        "(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lcom/clevertap/android/sdk/cryption/Crypt;",
        "Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;",
        "getAesGcmCrypt",
        "()Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;",
        "",
        "c",
        "Ljava/util/Map;",
        "cryptInstances",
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
        "SMAP\nCryptFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CryptFactory.kt\ncom/clevertap/android/sdk/cryption/CryptFactory\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,43:1\n381#2,7:44\n381#2,7:51\n*S KotlinDebug\n*F\n+ 1 CryptFactory.kt\ncom/clevertap/android/sdk/cryption/CryptFactory\n*L\n37#1:44,7\n41#1:51,7\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;",
            "Lcom/clevertap/android/sdk/cryption/Crypt;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->Companion:Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;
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
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctKeyGenerator"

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
    iput-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->b:Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->c:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static final getCrypt(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)Lcom/clevertap/android/sdk/cryption/Crypt;
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->Companion:Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;->getCrypt(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)Lcom/clevertap/android/sdk/cryption/Crypt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAesGcmCrypt()Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->c:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;->AES_GCM:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/clevertap/android/sdk/cryption/CryptFactory;->Companion:Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->b:Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v3, v4}, Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;->getCrypt(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)Lcom/clevertap/android/sdk/cryption/Crypt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.clevertap.android.sdk.cryption.AESGCMCrypt"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;

    .line 30
    .line 31
    return-object v2
.end method

.method public final getCryptInstance(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lcom/clevertap/android/sdk/cryption/Crypt;
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;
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
    const-string v0, "algorithm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptFactory;->Companion:Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/clevertap/android/sdk/cryption/CryptFactory;->b:Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v3}, Lcom/clevertap/android/sdk/cryption/CryptFactory$Companion;->getCrypt(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)Lcom/clevertap/android/sdk/cryption/Crypt;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v1, Lcom/clevertap/android/sdk/cryption/Crypt;

    .line 28
    .line 29
    return-object v1
.end method
