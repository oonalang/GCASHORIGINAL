.class public final Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;",
        "",
        "<init>",
        "()V",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "message",
        "Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;",
        "a",
        "(Lcom/google/firebase/messaging/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;",
        "Landroid/content/Context;",
        "context",
        "",
        "onMessageReceived",
        "(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)Z",
        "",
        "onNewToken",
        "(Landroid/content/Context;)V",
        "Lt/f;",
        "getLogger",
        "()Lt/f;",
        "logger",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->INSTANCE:Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/google/firebase/messaging/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7a44d

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;

    return-object p1
.end method

.method private final b()Lqn/᫖᫚;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4469c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method private varargs c(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    rem-int v0, p1, v0

    const/16 v1, 0x3c

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_17

    const/16 v7, 0x1f

    if-eq v0, v2, :cond_b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    return-object v5

    :cond_1
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0

    :cond_3
    aget-object v0, p2, v4

    check-cast v0, Lcom/google/firebase/messaging/RemoteMessage;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x2160

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2161

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v8, "\u001ec\u000f\u007fcB\u001d)\r\n\u0012)"

    invoke-direct {v3, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v1, v8

    not-int v13, v12

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x3ffb

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3ffa

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v8, "=C;1"

    invoke-direct {v3, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v1

    and-int v12, v11, v1

    or-int/2addr v11, v1

    add-int/2addr v12, v11

    move v11, v8

    :goto_3
    if-eqz v11, :cond_5

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    move v12, v13

    goto :goto_3

    :cond_5
    sub-int/2addr v9, v12

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x6e01

    not-int v2, v2

    or-int/lit16 v2, v2, -0x6e02

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "VH]QQDD"

    invoke-static {v3, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v2, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;

    invoke-direct {v2, v1, v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x2750

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x2751

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, ".MWXV\\\u0005VDVTG~&FP@>:M<w\';@CE7\u001c5@A,3.\u0004f"

    invoke-static {v3, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x50ce

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const/16 v2, -0x13ca

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x13c9

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v7, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "\"D:D\u001d9;LD?#GQECCVI2KZ[JQTZTCcY]"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v6

    sub-int/2addr v7, v9

    sub-int/2addr v7, v1

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    :cond_a
    :goto_5
    move-object/from16 v2, p0

    goto/16 :goto_1d

    :cond_b
    aget-object v0, p2, v4

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v8, 0x60b6

    and-int/2addr v8, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x60b7

    or-int/2addr v2, v8

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "$/-2\"4/"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :cond_c
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v2

    move v13, v12

    :goto_6
    if-eqz v12, :cond_d

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_6

    :cond_d
    and-int v12, v13, v2

    or-int/2addr v13, v2

    add-int/2addr v12, v13

    move v13, v9

    :goto_7
    if-eqz v13, :cond_e

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_7

    :cond_e
    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v9

    move v10, v6

    :goto_8
    if-eqz v10, :cond_c

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_8

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    sget-object v2, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean v3, Lqn/᫃;->᫑:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-nez v3, :cond_14

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x3143

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x761a

    int-to-short v8, v8

    const-string v9, "SW`\u0006\u0016\u0006\u0014t=@\u001415uM\u001eFi{\\`+:"

    invoke-static {v9, v3, v8}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x42df

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x42de

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x15

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\n\t\u0019f\u0017\u0018\u0015\u0013\u000e\r!\u0017\u001e\u001es!!(\u001a.+"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :cond_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v8

    add-int/2addr v14, v11

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v6

    :goto_9
    if-eqz v12, :cond_10

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_9

    :cond_11
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-virtual {v3, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    check-cast v3, Landroid/content/Context;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v9, 0x4610

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x4611

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v1, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "T0vPyp\u0005Gl_`scv\u000f6\u000c\u0006La{@L\u0019k@Zo>BV.\'J(S6\u0014{\u0008\u0012?ab\u0003.\u0005?+V\u001e`H\u0016P^s\u000baV"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :cond_12
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v8, v10

    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v1, v10

    move v11, v6

    :goto_a
    if-eqz v11, :cond_12

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_a

    :cond_13
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v4, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v2, v3, v4}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_14
    :goto_b
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v1, Lqn/᫃;->ࡠ:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lqn/ࡥ᫜;

    invoke-direct {v11, v0, v5}, Lqn/ࡥ᫜;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto/16 :goto_5

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x2972

    int-to-short v2, v2

    const-string/jumbo v3, "~-.,0^(\"0\'0.4.g\u000f3=1//B5p@8KtJFC>H\u0015{"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x5da3

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5da2

    and-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v7, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "Hj\\f;WUfZU5Y_SMM|oTmxydkjpfUqgg"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_d
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    not-int v8, v3

    and-int/2addr v8, v0

    not-int v9, v0

    and-int/2addr v9, v3

    or-int/2addr v8, v9

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v3

    and-int/lit8 v6, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v6

    goto :goto_d

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    goto/16 :goto_5

    :cond_17
    aget-object v0, p2, v4

    check-cast v0, Landroid/content/Context;

    aget-object v7, p2, v6

    check-cast v7, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    const v9, 0x1fa75826

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x1fa75827

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x7797

    int-to-short v9, v9

    const-string v10, "EKC9"

    invoke-static {v10, v8, v9}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, -0x2dc818ab

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, -0x4467e945

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    or-int v12, v11, v9

    not-int v11, v11

    not-int v9, v9

    or-int/2addr v9, v11

    and-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v3, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u0019R\u001eeOD\""

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

    :goto_e
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v2, Lqn/᫖᫜;->᫜:[S

    array-length v1, v2

    rem-int v1, v13, v1

    aget-short v1, v2, v1

    mul-int v2, v13, v10

    and-int v17, v2, v9

    or-int/2addr v2, v9

    add-int v17, v17, v2

    xor-int v1, v1, v17

    sub-int/2addr v14, v1

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v11, v13

    and-int/lit8 v1, v13, 0x1

    or-int/lit8 v2, v13, 0x1

    add-int v13, v1, v2

    const/16 v1, 0x3c

    const/4 v2, 0x2

    goto :goto_e

    :cond_18
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v4, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc81201

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v9, -0x1fa77912

    and-int/2addr v9, v2

    not-int v2, v2

    const v10, 0x1fa77911

    and-int/2addr v2, v10

    or-int/2addr v2, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    xor-int/2addr v1, v9

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    xor-int/2addr v2, v9

    int-to-short v2, v2

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\n\u0001\u000e\ry~{"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v1

    move v13, v10

    :goto_10
    if-eqz v13, :cond_19

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v6

    move v14, v15

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v11, :cond_1a

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v6

    move v14, v13

    goto :goto_11

    :cond_1a
    add-int/2addr v14, v2

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_f

    :cond_1b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v7}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    :try_start_b
    invoke-static {}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v9}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-nez v2, :cond_1e

    move-object/from16 v2, p0

    goto/16 :goto_1c

    :cond_1e
    move-object/from16 v2, p0

    :try_start_c
    invoke-direct {v2, v7}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->a(Lcom/google/firebase/messaging/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;

    move-result-object v3

    if-nez v3, :cond_1f

    goto/16 :goto_1c

    :cond_1f
    sget-object v7, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean v9, Lqn/᫃;->᫑:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    if-nez v9, :cond_24

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x1043

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x3ca0

    not-int v10, v10

    or-int/lit16 v10, v10, 0x3c9f

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "d7uZ \\$>B\u000fX3l<\u000b\u0017xe3\nE\u001da"

    invoke-static {v11, v9, v10}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    :try_start_d
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x5167

    not-int v10, v10

    or-int/lit16 v10, v10, 0x5166

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x1fea

    int-to-short v11, v11

    const-string v12, "\u0018[w(#Wji\u001dT #M@\u0005\n\u000c,0bW"

    invoke-static {v12, v10, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    :try_start_e
    invoke-virtual {v9, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v9, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    check-cast v0, Landroid/content/Context;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v9, v5, -0x3e2c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3e2b

    and-int/2addr v5, v9

    int-to-short v5, v5

    const/16 v9, 0x3c

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0017Pu\u00125U+\u0011_poAN_eK\u00062k\u0013&U$n\u001e-\n\u007fAF^4X9)as\u0017%\u0013#y?6\'Dj#D5>s\u00028UU`9nq"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_23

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

    add-int v15, v5, v5

    move/from16 v16, v11

    :goto_14
    if-eqz v16, :cond_20

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_14

    :cond_20
    move/from16 v16, v6

    not-int v6, v15

    and-int/2addr v6, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v6, v14

    :goto_15
    if-eqz v12, :cond_21

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    shl-int/lit8 v12, v6, 0x1

    move v6, v14

    goto :goto_15

    :cond_21
    invoke-virtual {v13, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v9, v11

    move/from16 v6, v16

    :goto_16
    if-eqz v6, :cond_22

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    shl-int/lit8 v6, v6, 0x1

    move v11, v12

    goto :goto_16

    :cond_22
    move/from16 v6, v16

    goto :goto_13

    :cond_23
    move/from16 v16, v6

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_11
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v7, v0, v4}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    goto :goto_17

    :catch_4
    move-exception v0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_24
    move/from16 v16, v6

    :goto_17
    invoke-direct {v2}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->b()Lqn/᫖᫚;

    move-result-object v0

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->b()Lqn/᫖᫚;

    move-result-object v9

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x4822

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x4823

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\"\u0014-!%\u0018\u001c"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x14

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x1fa

    not-int v7, v7

    or-int/lit16 v7, v7, 0x1f9

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    const/16 v13, 0x358

    and-int/2addr v13, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x359

    or-int/2addr v8, v13

    int-to-short v8, v8

    const/4 v13, 0x3

    new-array v13, v13, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "JIH"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v4

    :goto_18
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_26

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    move-object/from16 p2, v0

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    and-int v18, v7, v15

    or-int v19, v7, v15

    add-int v18, v18, v19

    :goto_19
    if-eqz v4, :cond_25

    xor-int v19, v18, v4

    and-int v4, v18, v4

    shl-int/lit8 v4, v4, 0x1

    move/from16 v18, v19

    goto :goto_19

    :cond_25
    sub-int v4, v18, v8

    invoke-virtual {v0, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p2

    const/4 v4, 0x0

    goto :goto_18

    :cond_26
    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v13, v4, v15}, Ljava/lang/String;-><init>([III)V

    :try_start_13
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    aput-object p2, v5, v4

    aput-object v0, v5, v16

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lqn/᫖᫚;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->OPEN_FABRIC:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lqn/᫚ࡤ;->᫜:Lkotlinx/serialization/json/Json;

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/᫃ࡤ;->ࡤ(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    sget-object v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->MASTERCARD:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->ᪿ:Lqn/࡬ࡠ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqn/࡬ࡠ;->ࡪ᫔(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :goto_1a
    move/from16 v4, v16

    goto :goto_1c

    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x3c49

    int-to-short v3, v3

    const-string v5, "<hgce\u0012ab^QR_^SWO\u0007,NVHDBSD}MQNBxFFJ>:<52D8=;\u0006j"

    invoke-static {v5, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x1ba4

    not-int v0, v0

    or-int/lit16 v0, v0, -0x1ba5

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "b\u0003v~Uoo~tmOqykgevgNerq^cdh`Mk_a"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    :cond_28
    :goto_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1d
    return-object v5
.end method


# virtual methods
.method public final onMessageReceived(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const p1, 0x6e9f9

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final onNewToken(Landroid/content/Context;)V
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

    const p1, 0x5d282

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/utils/OpenFabricFirebaseMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
