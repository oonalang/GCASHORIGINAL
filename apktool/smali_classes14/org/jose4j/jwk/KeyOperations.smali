.class public Lorg/jose4j/jwk/KeyOperations;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DECRYPT:Ljava/lang/String; = "decrypt"

.field public static DERIVE_BITS:Ljava/lang/String; = "deriveBits"

.field public static DERIVE_KEY:Ljava/lang/String; = "deriveKey"

.field public static ENCRYPT:Ljava/lang/String; = "encrypt"

.field public static SIGN:Ljava/lang/String; = "sign"

.field public static UNWRAP_KEY:Ljava/lang/String; = "unwrapKey"

.field public static VERIFY:Ljava/lang/String; = "verify"

.field public static WRAP_KEY:Ljava/lang/String; = "wrapKey"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
