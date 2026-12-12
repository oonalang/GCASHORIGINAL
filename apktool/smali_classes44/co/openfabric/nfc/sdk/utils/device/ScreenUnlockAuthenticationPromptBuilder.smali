.class public final Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0015\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "build",
        "(Landroid/content/Context;)V",
        "Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;",
        "callback",
        "setCallback",
        "(Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;",
        "",
        "maxRetry",
        "setMaxRetry",
        "(I)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;",
        "",
        "subtitle",
        "setSubtitle",
        "(Ljava/lang/String;)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;",
        "title",
        "setTitle",
        "a",
        "Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;",
        "b",
        "I",
        "c",
        "Ljava/lang/String;",
        "d",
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
.field private a:Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45147c82

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa70d9f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "Bx}sV]m\u0008\u0005\u007f\u001aw\u0005\u0001"

    invoke-static {v2, v0, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->c:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8427b

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2dc8427c

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v1, 0x13

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u001e;52E8s6KK@>HOE@?SE"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    and-int v8, v7, v4

    or-int/2addr v7, v4

    add-int/2addr v8, v7

    sub-int/2addr v5, v8

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    iput-object v0, p0, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->d:Ljava/lang/String;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    const/4 v5, 0x2

    if-eq v0, v5, :cond_8

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    const/4 v5, 0x4

    if-eq v0, v5, :cond_6

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    return-object v3

    :cond_1
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v6, -0x1fa74a00

    xor-int/2addr v3, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x2f23

    not-int v6, v6

    or-int/lit16 v6, v6, -0x2f24

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u000bR`\u0006z"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v12, v3

    move v13, v12

    :goto_1
    if-eqz v12, :cond_3

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v4

    move v13, v14

    goto :goto_1

    :cond_3
    mul-int v12, v8, v6

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v14

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v12

    :goto_2
    if-eqz v9, :cond_4

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v4

    move v11, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v4

    :goto_3
    if-eqz v9, :cond_2

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->d:Ljava/lang/String;

    return-object v1

    :cond_6
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x4a8a

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4a8b

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x5bb5

    not-int v3, v3

    or-int/lit16 v3, v3, 0x5bb4

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u000e\u0015_M#\u0008_6"

    invoke-static {v4, v2, v3}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->c:Ljava/lang/String;

    return-object v1

    :cond_7
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->b:I

    return-object v1

    :cond_8
    aget-object v0, p2, v2

    check-cast v0, Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;

    iput-object v0, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a:Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;

    return-object v1

    :cond_9
    aget-object v0, p2, v2

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x7e0e

    not-int v5, v5

    or-int/lit16 v5, v5, 0x7e0d

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x7

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "6q-LK:\u0014"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v13, v5

    move v12, v8

    :goto_5
    if-eqz v12, :cond_a

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v4

    move v13, v14

    goto :goto_5

    :cond_a
    xor-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lqn/zN;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v6, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->d:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v8, -0x55f7

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x55f6

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "&\u001c(!\u001b"

    invoke-static {v8, v7}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->c:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x1513

    int-to-short v7, v7

    const/16 v8, 0x8

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "AD2E;G@:"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v2

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v7, v10

    :goto_7
    if-eqz v11, :cond_c

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v4

    move v13, v14

    goto :goto_7

    :cond_c
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v6, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->b:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, -0x5ca15120

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "f[sNbrqy"

    invoke-static {v8, v7}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v6, 0x10000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v6, v1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a:Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;

    if-eqz v6, :cond_f

    new-instance v7, Lqn/᫓᫜;

    invoke-direct {v7, v6}, Lqn/᫓᫜;-><init>(Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v8, 0x4a8a2ba5    # 4527570.5f

    xor-int/2addr v6, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x5fc0

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    not-int v10, v6

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    int-to-short v6, v6

    const/16 v9, 0xf

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0016\n\u0019\u001c\u0014\u001d\t\u001d\u0011\u0010\u0013\u0018&\u0016$"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_8
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v11

    sub-int/2addr v12, v14

    sub-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_f
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, 0x4a8a676c    # 4535222.0f

    and-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x4a8a676d

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3d03

    int-to-short v7, v7

    const-string v8, " .%42-)s*77>0:A{\u0012??F8LI"

    invoke-static {v8, v6, v7}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, -0x4a8a43a5

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x4a8a43a4    # 4530642.0f

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const v9, -0x3d849398

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, 0x3d849397

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    not-int v10, v7

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x16

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, ").\\<FmU\u0014c\u000f3#IsU}0&I\u0008qr"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    mul-int v15, v11, v8

    add-int/2addr v15, v7

    or-int v16, v14, v15

    not-int v14, v14

    not-int v15, v15

    or-int/2addr v14, v15

    and-int v14, v16, v14

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v7, v8, v2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v5, v7, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v5, 0x1fa758b2

    and-int/2addr v5, v2

    not-int v2, v2

    const v9, -0x1fa758b3

    and-int/2addr v2, v9

    or-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    not-int v9, v2

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v9

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, 0x7031

    not-int v5, v5

    or-int/lit16 v5, v5, -0x7032

    and-int/2addr v5, v9

    int-to-short v5, v5

    const-string v9, "\u0013\u0013~\u000f\u0010[|\r\u0001\r~\t\r"

    invoke-static {v9, v2, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final build(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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

    const p1, 0x67587

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setCallback(Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/callbacks/AuthenticationCallback;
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
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x84750

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;

    return-object p1
.end method

.method public final setMaxRetry(I)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x546c7

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;

    return-object p1
.end method

.method public final setSubtitle(Ljava/lang/String;)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x2e944

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;

    return-object p1
.end method

.method public final setTitle(Ljava/lang/String;)Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x8bc1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/utils/device/ScreenUnlockAuthenticationPromptBuilder;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
