.class public final synthetic Lqn/᫕ࡠ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ᫔:Lqn/ࡢ;

.field public final synthetic ᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;


# direct methods
.method public synthetic constructor <init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫕ࡠ;->᫔:Lqn/ࡢ;

    iput-object p2, p0, Lqn/᫕ࡠ;->᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x1b8

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/᫕ࡠ;->᫔:Lqn/ࡢ;

    iget-object p2, p0, Lqn/᫕ࡠ;->᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    invoke-static {p1, p2}, Lqn/ࡢ;->࡫(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)[B

    move-result-object p1

    return-object p1
.end method

.method public static ࡤ()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x53f7

    not-int v0, v0

    or-int/lit16 v0, v0, -0x53f8

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "LH\u0007\u3c53\u2a03"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x317e

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x7bf0

    int-to-short v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u959e\ua7f3\ua80b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v1, v6

    sub-int/2addr v7, v10

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x86050

    invoke-direct {p0, v1, v0}, Lqn/᫕ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫕ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
