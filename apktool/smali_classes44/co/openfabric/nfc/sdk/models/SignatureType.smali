.class public final Lco/openfabric/nfc/sdk/models/SignatureType;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\tR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/SignatureType;",
        "",
        "",
        "deviceId",
        "",
        "deviceKey",
        "<init>",
        "(Ljava/lang/String;[B)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()[B",
        "copy",
        "(Ljava/lang/String;[B)Lco/openfabric/nfc/sdk/models/SignatureType;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "a",
        "Ljava/lang/String;",
        "getDeviceId",
        "b",
        "[B",
        "getDeviceKey",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca14771

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca14770

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    rsub-int/lit8 p3, p3, -0x1

    or-int/lit8 p4, p3, -0x2

    rsub-int/lit8 p4, p4, -0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p1, v0

    :cond_1
    or-int/lit8 p3, p3, -0x3

    rsub-int/lit8 p3, p3, -0x1

    if-eqz p3, :cond_2

    move-object p2, v0

    :cond_2
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v1, 0x2

    if-eq p1, v1, :cond_12

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_11

    const/4 v1, 0x4

    if-eq p1, v1, :cond_13

    const/4 v1, 0x5

    if-eq p1, v1, :cond_12

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_c

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v1, -0x5ca13469

    or-int/2addr v1, p2

    not-int p2, p2

    const v3, 0x5ca13468    # 3.6300074E17f

    or-int/2addr p2, v3

    and-int/2addr p2, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v1, 0x17

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001b0-3%773%\u00137-!b\u001e\u001e. \u0019\u001a|\u0017n"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, p2

    move v8, v4

    :goto_2
    if-eqz v8, :cond_2

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2

    :cond_2
    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const/16 v1, -0x60c7

    and-int/2addr v1, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x60c6

    or-int/2addr p2, v1

    int-to-short p2, p2

    const/16 v1, 0xc

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0005w;;K=67\u001c5H\u000b"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, p2

    move v8, v7

    :goto_4
    if-eqz v7, :cond_4

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v0

    move v8, v9

    goto :goto_4

    :cond_4
    move v7, p2

    :goto_5
    if-eqz v7, :cond_5

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v0

    move v8, v9

    goto :goto_5

    :cond_5
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    :goto_6
    if-eqz v5, :cond_6

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v0

    move v7, v8

    goto :goto_6

    :cond_6
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x45147249

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x4514724a

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_7
    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_8
    if-eqz v2, :cond_b

    xor-int p2, p1, v2

    and-int/2addr p1, v2

    shl-int/lit8 v2, p1, 0x1

    move p1, p2

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_d

    goto :goto_a

    :cond_d
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/SignatureType;

    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    check-cast p1, Lco/openfabric/nfc/sdk/models/SignatureType;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    iget-object v1, p1, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_9

    :cond_f
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_9
    move v0, v2

    :cond_10
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_11
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/String;

    aget-object p2, p2, v0

    check-cast p2, [B

    new-instance v0, Lco/openfabric/nfc/sdk/models/SignatureType;

    invoke-direct {v0, p1, p2}, Lco/openfabric/nfc/sdk/models/SignatureType;-><init>(Ljava/lang/String;[B)V

    return-object v0

    :cond_12
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    return-object p1

    :cond_13
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/SignatureType;Ljava/lang/String;[BILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/SignatureType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const p0, 0x546cd

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->᫏᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SignatureType;

    return-object p0
.end method

.method public static varargs ᫏᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SignatureType;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v2, p1, v1

    check-cast v2, [B

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    aget-object p1, p1, v4

    and-int/lit8 p1, v3, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->a:Ljava/lang/String;

    :cond_2
    add-int/lit8 p1, v3, 0x2

    or-int/2addr v1, v3

    sub-int/2addr p1, v1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lco/openfabric/nfc/sdk/models/SignatureType;->b:[B

    :cond_3
    invoke-virtual {p0, v0, v2}, Lco/openfabric/nfc/sdk/models/SignatureType;->copy(Ljava/lang/String;[B)Lco/openfabric/nfc/sdk/models/SignatureType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15d57

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x45e0

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final copy(Ljava/lang/String;[B)Lco/openfabric/nfc/sdk/models/SignatureType;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x85e9b

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/SignatureType;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    const p1, 0x378f6

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3bade

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceKey()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x28c1d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8df2a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2b867

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/SignatureType;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
