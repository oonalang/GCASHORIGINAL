.class public Lorg/jose4j/keys/HmacKey;
.super Ljavax/crypto/spec/SecretKeySpec;
.source "SourceFile"


# static fields
.field public static final ALGORITHM:Ljava/lang/String; = "HMAC"


# direct methods
.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HMAC"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
