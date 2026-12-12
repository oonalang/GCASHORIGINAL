.class public Lcom/daon/sdk/crypto/otp/TOTPGenerator;
.super Lcom/daon/sdk/crypto/otp/HOTPGenerator;
.source "SourceFile"


# static fields
.field public static final TOTP_ALGORITHM_HMAC_SHA1:Ljava/lang/String; = "HmacSHA1"

.field public static final TOTP_ALGORITHM_HMAC_SHA256:Ljava/lang/String; = "HmacSHA256"

.field public static final TOTP_ALGORITHM_HMAC_SHA512:Ljava/lang/String; = "HmacSHA512"


# instance fields
.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-direct {p0, v1, v2, v0}, Lcom/daon/sdk/crypto/otp/TOTPGenerator;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/daon/sdk/crypto/otp/TOTPGenerator;-><init>(JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v5, "HmacSHA1"

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/daon/sdk/crypto/otp/TOTPGenerator;-><init>(JLjava/util/concurrent/TimeUnit;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p4, p5}, Lcom/daon/sdk/crypto/otp/HOTPGenerator;-><init>(ILjava/lang/String;)V

    .line 5
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/daon/sdk/crypto/otp/TOTPGenerator;->d:J

    return-void
.end method


# virtual methods
.method public generateOneTimePassword(Ljava/security/Key;Ljava/util/Date;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/daon/sdk/crypto/otp/TOTPGenerator;->d:J

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->generateOneTimePassword(Ljava/security/Key;J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getTimeStep(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/sdk/crypto/otp/TOTPGenerator;->d:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
