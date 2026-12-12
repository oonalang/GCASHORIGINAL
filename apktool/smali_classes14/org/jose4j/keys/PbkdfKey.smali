.class public Lorg/jose4j/keys/PbkdfKey;
.super Ljavax/crypto/spec/SecretKeySpec;
.source "SourceFile"


# static fields
.field public static final ALGORITHM:Ljava/lang/String; = "PBKDF2"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/jose4j/lang/StringUtil;->getBytesUtf8(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "PBKDF2"

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
