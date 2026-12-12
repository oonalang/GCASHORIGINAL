.class public final Lqn/᫚࡫;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;


# instance fields
.field public final synthetic ᫜:Lqn/zN;


# direct methods
.method public constructor <init>(Lqn/zN;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫚࡫;->᫜:Lqn/zN;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    return-object v3

    :cond_1
    aget-object p1, p2, v1

    check-cast p1, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x44679f8f

    and-int/2addr v0, p2

    not-int p2, p2

    const v4, 0x44679f8e

    and-int/2addr p2, v4

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/4 v0, 0x6

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001b\r\u001a\u001b\u0011\u0018"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p2, v5

    :goto_2
    if-eqz v6, :cond_2

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;->getAuthenticationType()I

    move-result p1

    if-eq p1, v2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    goto :goto_3

    :cond_4
    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->BIOMETRIC:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    goto :goto_3

    :cond_5
    sget-object p1, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->CREDENTIAL:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    :goto_3
    iget-object p2, p0, Lqn/᫚࡫;->᫜:Lqn/zN;

    sget v0, Lqn/zN;->ࡰ:I

    invoke-virtual {p2, p1}, Lqn/zN;->᫜(Lco/openfabric/nfc/sdk/models/AuthenticationMethod;)V

    return-object v3

    :cond_6
    invoke-super {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    iget-object p1, p0, Lqn/᫚࡫;->᫜:Lqn/zN;

    invoke-static {p1}, Lqn/zN;->᫜(Lqn/zN;)V

    return-object v3

    :cond_7
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4902

    int-to-short v0, v0

    const/16 v4, 0x9

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "tT\"j+~Q.n"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v0, v0

    move v11, v6

    :goto_5
    if-eqz v11, :cond_8

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_5

    :cond_8
    or-int v11, v9, v10

    not-int v9, v9

    not-int v10, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    :goto_6
    if-eqz v7, :cond_9

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v2

    move v9, v10

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    iget-object v0, p0, Lqn/᫚࡫;->᫜:Lqn/zN;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3f44

    int-to-short v2, v2

    const-string v4, "c\u0019\u0019\u000e\u000c\u0016\u001d\u0013\u000e\r!\u0017\u001e\u001eP\u0017%&$(pW"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v2, 0x1fa72be8

    or-int/2addr v2, p2

    not-int p2, p2

    const v4, -0x1fa72be9

    or-int/2addr p2, v4

    and-int/2addr p2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v4, 0x6706

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6707

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, p2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr p2, v4

    or-int/2addr p2, v5

    int-to-short p2, p2

    const-string v4, "}\u0005?J>>\u0012v"

    invoke-static {v4, v2, p2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lqn/zN;->ࡰ:I

    invoke-virtual {v0, p1}, Lqn/zN;->᫔(Ljava/lang/String;)V

    return-object v3
.end method

.method public static ᫑(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    rem-int/lit8 v2, p0, 0xa

    if-ge v1, v2, :cond_3

    if-eq v1, p0, :cond_2

    sget-object v2, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne p0, v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x8d30d

    invoke-direct {p0, p1, v0}, Lqn/᫚࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3466c

    invoke-direct {p0, v1, v0}, Lqn/᫚࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x55e13

    invoke-direct {p0, p1, v0}, Lqn/᫚࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫚࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
