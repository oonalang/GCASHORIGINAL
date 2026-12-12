.class public final Lco/openfabric/nfc/sdk/models/SdkConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0003\u0010\t\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/SdkConfig;",
        "",
        "",
        "isDeviceUnlockAuthEnabled",
        "Lco/openfabric/nfc/sdk/models/HceTapPolicy;",
        "hceTapPolicy",
        "<init>",
        "(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)V",
        "component1",
        "()Z",
        "component2",
        "()Lco/openfabric/nfc/sdk/models/HceTapPolicy;",
        "copy",
        "(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)Lco/openfabric/nfc/sdk/models/SdkConfig;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lco/openfabric/nfc/sdk/models/HceTapPolicy;",
        "getHceTapPolicy",
        "setHceTapPolicy",
        "(Lco/openfabric/nfc/sdk/models/HceTapPolicy;)V",
        "b",
        "Z",
        "setDeviceUnlockAuthEnabled",
        "(Z)V",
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
.field private a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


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
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lco/openfabric/nfc/sdk/models/SdkConfig;-><init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)V
    .locals 3
    .param p2    # Lco/openfabric/nfc/sdk/models/HceTapPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x6965

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6964

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x47dc

    int-to-short v1, v1

    const-string v2, "\u0017M\u001bD{\u0006q\u000c5l2\u0004"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    iput-object p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    add-int/lit8 p4, p3, 0x1

    or-int/lit8 v0, p3, 0x1

    sub-int/2addr p4, v0

    if-eqz p4, :cond_1

    const/4 p1, 0x1

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    sget-object p2, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->UNRESTRICTED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    :cond_2
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/SdkConfig;-><init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)V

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

    const/16 v0, 0x3fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0xc20

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1505

    if-eq p1, v0, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    aget-object p1, p2, v2

    check-cast p1, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p2

    const v1, -0x5ca11270

    xor-int/2addr p2, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v2, p2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v2

    int-to-short p2, p2

    const-string/jumbo v1, "wXx/0 r"

    invoke-static {v1, p2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    return-object v0

    :pswitch_1
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    return-object v0

    :pswitch_2
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aget-object p2, p2, v1

    check-cast p2, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v3, -0x4a8a1fac

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, -0x4467ecb2

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x4467ecb1

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v4, 0xc

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\rtXH\u0014\\\u0019?`VL\u0001"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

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

    mul-int v11, v6, v3

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/2addr v9, v12

    :goto_1
    if-eqz v7, :cond_2

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v1

    move v9, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v1

    :goto_2
    if-eqz v7, :cond_1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/openfabric/nfc/sdk/models/SdkConfig;

    invoke-direct {v0, p1, p2}, Lco/openfabric/nfc/sdk/models/SdkConfig;-><init>(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)V

    return-object v0

    :pswitch_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    return-object p1

    :pswitch_4
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a278d    # 4527046.5f

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x24

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "{\u000e\u0016n\u001c\u001c\u0015\u0019\u0018Y\u001c\'x\u001b-!\u001c\u001f\u0010*)-\"+\u000277,\n4(*5//\t"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_3
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, p2, v4

    or-int v8, p2, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x45141ac6

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x453e

    int-to-short v0, v0

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "{n601\u001f+9\u001862.\'<~"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, p2

    move v8, v5

    :goto_5
    if-eqz v8, :cond_6

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v1

    move v9, v10

    goto :goto_5

    :cond_6
    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    sub-int/2addr v8, v0

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const v0, -0x3d84821b

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    iget-boolean p1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    invoke-static {p1}, Lco/openfabric/nfc/sdk/models/SdkConfig$$ExternalSyntheticBackport0;->m(Z)I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_9
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_a

    goto :goto_7

    :cond_a
    instance-of p2, p1, Lco/openfabric/nfc/sdk/models/SdkConfig;

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    check-cast p1, Lco/openfabric/nfc/sdk/models/SdkConfig;

    iget-boolean p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    iget-boolean v0, p1, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    if-eq p2, v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object p2, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    iget-object p1, p1, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    if-eq p2, p1, :cond_d

    :goto_6
    move v1, v2

    :cond_d
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/SdkConfig;ZLco/openfabric/nfc/sdk/models/HceTapPolicy;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/SdkConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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

    const p0, 0x38c51

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->࡫᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SdkConfig;

    return-object p0
.end method

.method public static varargs ࡫᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SdkConfig;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    aget-object v1, p1, v1

    check-cast v1, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    aget-object p1, p1, v3

    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->b:Z

    :cond_2
    rsub-int/lit8 p1, v2, -0x1

    or-int/lit8 p1, p1, -0x3

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lco/openfabric/nfc/sdk/models/SdkConfig;->a:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    :cond_3
    invoke-virtual {p0, v0, v1}, Lco/openfabric/nfc/sdk/models/SdkConfig;->copy(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)Lco/openfabric/nfc/sdk/models/SdkConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1e913

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final component2()Lco/openfabric/nfc/sdk/models/HceTapPolicy;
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

    const v1, 0x8d30c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    return-object v0
.end method

.method public final copy(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)Lco/openfabric/nfc/sdk/models/SdkConfig;
    .locals 2
    .param p2    # Lco/openfabric/nfc/sdk/models/HceTapPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x4a3c1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/SdkConfig;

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

    const/16 p1, 0x3fa

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getHceTapPolicy()Lco/openfabric/nfc/sdk/models/HceTapPolicy;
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

    const v1, 0x8bbc4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/HceTapPolicy;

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

    const v1, 0x39866

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final isDeviceUnlockAuthEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14611

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setDeviceUnlockAuthEnabled(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x74726

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setHceTapPolicy(Lco/openfabric/nfc/sdk/models/HceTapPolicy;)V
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/HceTapPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const p1, 0x28c1f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const v1, 0x8739d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/SdkConfig;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
