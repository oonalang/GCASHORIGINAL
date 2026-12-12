.class public final synthetic Lqn/ࡱࡰ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ᫔:Lqn/ࡢ;

.field public final synthetic ᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;


# direct methods
.method public synthetic constructor <init>(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡱࡰ;->᫔:Lqn/ࡢ;

    iput-object p2, p0, Lqn/ࡱࡰ;->᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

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
    iget-object p1, p0, Lqn/ࡱࡰ;->᫔:Lqn/ࡢ;

    iget-object p2, p0, Lqn/ࡱࡰ;->᫜:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-static {p1, p2}, Lqn/ࡢ;->ࡠ(Lqn/ࡢ;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p1

    return-object p1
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

    const v1, 0x6d466

    invoke-direct {p0, v1, v0}, Lqn/ࡱࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡱࡰ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
