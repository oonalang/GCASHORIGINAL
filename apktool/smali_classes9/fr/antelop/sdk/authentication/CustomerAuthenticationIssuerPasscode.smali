.class public final Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;
.super Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
.source "SourceFile"


# static fields
.field private static final MAX_CRYPTOGRAM_EXTRA_DATA_LENGTH:I = 0x400

.field private static final MAX_CRYPTOGRAM_LENGTH:I = 0x2000

.field private static final MAX_ISSUER_PASSCODE_LENGTH:I = 0x8

.field private static final MIN_CRYPTOGRAM_EXTRA_DATA_LENGTH:I = 0x0

.field private static final MIN_CRYPTOGRAM_LENGTH:I = 0x0

.field private static final MIN_ISSUER_PASSCODE_LENGTH:I = 0x4


# instance fields
.field private final cryptogram:Lo/i/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cryptogramExtraData:[B

.field private final passcode:Lo/i/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/i/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lo/i/d;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->passcode:Lo/i/d;

    .line 10
    .line 11
    new-instance p1, Lo/i/d;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lo/i/d;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogram:Lo/i/d;

    .line 17
    .line 18
    iput-object p3, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogramExtraData:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCryptogram()Lo/i/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogram:Lo/i/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCryptogramExtraData()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogramExtraData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPasscode()Lo/i/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->passcode:Lo/i/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isValid()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->passcode:Lo/i/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/bw/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogram:Lo/i/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo/bw/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->passcode:Lo/i/d;

    .line 14
    .line 15
    invoke-virtual {v2}, Lo/i/d;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-gt v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_1
    if-lez v1, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x2000

    .line 36
    .line 37
    if-gt v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    iget-object v2, p0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->cryptogramExtraData:[B

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    array-length v5, v2

    .line 47
    if-lez v5, :cond_3

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    const/16 v5, 0x400

    .line 51
    .line 52
    if-gt v2, v5, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    :goto_3
    move v2, v4

    .line 58
    :goto_4
    if-eqz v0, :cond_5

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    return v4

    .line 65
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getPasscode()Lo/i/d;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lo/bw/b;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "*"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "CustomerAuthenticationIssuerPasscode{passcode=\'"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", cryptogram=\'"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getCryptogram()Lo/i/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\', cryptogramExtraData=\'"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getCryptogramExtraData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "\'}"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
