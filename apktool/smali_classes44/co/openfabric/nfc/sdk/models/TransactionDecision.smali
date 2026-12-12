.class public final Lco/openfabric/nfc/sdk/models/TransactionDecision;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/TransactionDecision;",
        "",
        "Lco/openfabric/nfc/sdk/models/TransactionOutcome;",
        "outcome",
        "",
        "issuerProprietaryData",
        "<init>",
        "(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)V",
        "component1",
        "()Lco/openfabric/nfc/sdk/models/TransactionOutcome;",
        "component2",
        "()[B",
        "copy",
        "(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)Lco/openfabric/nfc/sdk/models/TransactionDecision;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "[B",
        "getIssuerProprietaryData",
        "b",
        "Lco/openfabric/nfc/sdk/models/TransactionOutcome;",
        "getOutcome",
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
.field private final a:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)V
    .locals 10
    .param p1    # Lco/openfabric/nfc/sdk/models/TransactionOutcome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x70dd

    int-to-short v0, v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0016\u001d\u001d\r\u001a\u0019\u0012"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v0

    move v7, v4

    :goto_2
    if-eqz v7, :cond_1

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_2

    :cond_1
    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    if-eqz p2, :cond_5

    array-length p1, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, 0x2937addf

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x2937ade0

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    if-gt p1, p2, :cond_3

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0x5ef9

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x6633

    not-int v0, v0

    or-int/lit16 v0, v0, -0x6634

    and-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x3a

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v4, "r{z{jvStppqgbp\\lr<XjV\u0014`gdd\u000fPR\u000c`Z\t\\V\u0006\u0016\u0018\u0003DZTDQ|SC?GwGHDJ<664"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    sub-int/2addr v8, v0

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    return-void
.end method

.method public synthetic constructor <init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    add-int/lit8 p4, p3, 0x2

    or-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, p3

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    if-eq p1, v0, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/4 v1, 0x5

    if-eq p1, v1, :cond_c

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_5

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x2937bd70

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x2937bd6f

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "@]KW[HIYMRP%EBGPEJH\u0001GLJ8C@7\u000e"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, -0x36f1

    int-to-short p2, p2

    const/16 v0, 0x18

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    const-string/jumbo v3, "tg0989(4\u00112../% .\u001a*0y\u0016(\u0014n"

    invoke-direct {v1, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, p2, p2

    add-int/2addr v6, p2

    and-int v7, v6, v3

    or-int/2addr v6, v3

    add-int/2addr v7, v6

    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v0, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_2
    and-int p2, p1, v2

    or-int/2addr p1, v2

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    check-cast p1, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    iget-object v1, p1, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    if-eq p2, v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_3
    move v0, v2

    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    aget-object p1, p2, v2

    check-cast p1, Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    aget-object p2, p2, v0

    check-cast p2, [B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc83a82

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "PUSALI@"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    invoke-direct {v0, p1, p2}, Lco/openfabric/nfc/sdk/models/TransactionDecision;-><init>(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)V

    return-object v0

    :cond_b
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    return-object p1

    :cond_c
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    return-object p1
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/TransactionDecision;Lco/openfabric/nfc/sdk/models/TransactionOutcome;[BILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/TransactionDecision;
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

    const p0, 0x62fb0

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->ࡩ᫋(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    return-object p0
.end method

.method public static varargs ࡩ᫋(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, [B

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    aget-object p1, p1, v3

    rsub-int/lit8 p1, v2, -0x1

    or-int/lit8 v2, p1, -0x2

    rsub-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->b:Lco/openfabric/nfc/sdk/models/TransactionOutcome;

    :cond_2
    or-int/lit8 p1, p1, -0x3

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a:[B

    :cond_3
    invoke-virtual {p0, v0, v1}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->copy(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)Lco/openfabric/nfc/sdk/models/TransactionDecision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/openfabric/nfc/sdk/models/TransactionOutcome;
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

    const v1, 0x62fa9

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TransactionOutcome;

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

    const v1, 0x5bb38

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final copy(Lco/openfabric/nfc/sdk/models/TransactionOutcome;[B)Lco/openfabric/nfc/sdk/models/TransactionDecision;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/TransactionOutcome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const p1, 0x52f7d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/TransactionDecision;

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

    const p1, 0x18fe4

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getIssuerProprietaryData()[B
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

    const v1, 0x70146

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final getOutcome()Lco/openfabric/nfc/sdk/models/TransactionOutcome;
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

    const v1, 0x65e41

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TransactionOutcome;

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

    const/16 v1, 0x236a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x8ff59

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/TransactionDecision;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
