.class public final Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;",
        "",
        "<init>",
        "()V",
        "Lcom/huawei/hms/push/RemoteMessage;",
        "message",
        "Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;",
        "a",
        "(Lcom/huawei/hms/push/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;",
        "Landroid/content/Context;",
        "context",
        "",
        "onMessageReceived",
        "(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)Z",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;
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
    new-instance v0, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->INSTANCE:Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;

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

.method private final a(Lcom/huawei/hms/push/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;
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

    const p1, 0x71891

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x4e9a2

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_13

    if-eq v0, v3, :cond_a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    return-object v6

    :cond_1
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0

    :cond_3
    aget-object v0, p2, v5

    check-cast v0, Lcom/huawei/hms/push/RemoteMessage;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v3, -0x4a8a1911

    and-int/2addr v3, v1

    not-int v1, v1

    const v8, 0x4a8a1910    # 4525192.0f

    and-int/2addr v1, v8

    or-int/2addr v1, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v8, 0x19a

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x19b

    or-int/2addr v3, v8

    int-to-short v3, v3

    const-string v8, "*,D+U;\u001b(*We\u000f\u0017z"

    invoke-static {v8, v1, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x16b0

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\tz\u0014\u0008\u000c~\u0003"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v3, v3

    and-int v13, v12, v9

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const/16 v8, -0x31b2

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x31b1

    or-int/2addr v4, v8

    int-to-short v4, v4

    new-array v2, v2, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "5\tQ\u001f"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :cond_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    and-int v13, v4, v9

    or-int v14, v4, v9

    add-int/2addr v13, v14

    xor-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v2, v9

    move v10, v7

    :goto_2
    if-eqz v10, :cond_5

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v5, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-direct/range {p0 .. p0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->b()Lqn/᫖᫚;

    move-result-object v0

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x316f

    int-to-short v2, v2

    const-string v3, "d\u0004\u0012\u0013\u0015\u001bG\u0019\u000b\u001d\u001f\u0012Mv%\u0012)\u0018\u001d\u0007\u001b$\'-\u001f\u0008!01 \'&{b"

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x42ef

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x42f0

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, ";]OY6RPa]X:hYp[`LrmcMfqrelkqo^zp8"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    :cond_9
    :goto_5
    move-object/from16 v4, p0

    goto/16 :goto_24

    :cond_a
    aget-object v0, p2, v5

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x5d9d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x5d9e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "^igl\\ni"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean v3, Lqn/᫃;->᫑:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x367b

    not-int v3, v3

    or-int/lit16 v3, v3, 0x367a

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "%1&3/(\"j\u001f*(-\u001d%*bv\" %\u0015\'\""

    invoke-static {v4, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v8, v4, -0x158d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x158c

    and-int/2addr v4, v8

    int-to-short v4, v4

    const/16 v8, 0x15

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "XUc/]\\WSLI[OTR&QOTDVQ"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_6
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v4

    move v14, v4

    :goto_7
    if-eqz v14, :cond_b

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_7

    :cond_b
    move v14, v10

    :goto_8
    if-eqz v14, :cond_c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v11, :cond_d

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v7

    move v13, v14

    goto :goto_9

    :cond_d
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_6

    :cond_e
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    check-cast v3, Landroid/content/Context;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v8, 0x49e3

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x49e4

    or-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x28dd

    not-int v8, v8

    or-int/lit16 v8, v8, 0x28dc

    and-int/2addr v8, v9

    int-to-short v8, v8

    new-array v1, v1, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "sxuc\r_C]sbn\u0008@PqCWW^\u0008BKa/VC\u0007F49\u001fPJ>;.N\u001f!\u00059$\u0015\u001eM\u000e\u0014\u0002ef\u000c\u001a{\u0007vc\u001d\u000fz\u0008"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :cond_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v8

    not-int v14, v4

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v13, v4

    or-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v1, v10

    move v11, v7

    :goto_a
    if-eqz v11, :cond_f

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_a

    :cond_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v5, v10}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v2, v3, v5}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    :goto_b
    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v1, Lqn/᫃;->ࡳ:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lqn/᫓ࡳ;

    invoke-direct {v10, v0, v6}, Lqn/᫓ࡳ;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_5

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x7fce

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7fcf

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "`\u000f\u0010\u000e\u0012@\n\u0004\u0012\t\u0012\u0010\u0016\u0010Irx\u007fM\u001d\u0015(Q\'# \u001b%qX"

    invoke-static {v3, v2}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x239e

    int-to-short v0, v0

    const-string/jumbo v1, "vI0\u001aY?l\u0005X\u0013}\tAQS6c\'Li\u000cO\u007f\u0008\u001fYx1PK\u0017)H"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    aget-object v0, p2, v5

    check-cast v0, Landroid/content/Context;

    aget-object v8, p2, v7

    check-cast v8, Lcom/huawei/hms/push/RemoteMessage;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const/16 v10, 0x4d1b

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x4d1c

    or-int/2addr v9, v10

    int-to-short v9, v9

    new-array v10, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "ANJQG[T"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :cond_14
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    xor-int v15, v9, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move v13, v7

    :goto_d
    if-eqz v13, :cond_14

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_d

    :cond_15
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v5, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x1981

    int-to-short v9, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x28d1

    int-to-short v10, v10

    new-array v4, v4, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "=6EF5<;"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :goto_e
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v9, v12

    sub-int/2addr v13, v15

    sub-int/2addr v13, v10

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_16
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v4, v5, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v8}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-lez v4, :cond_28

    move-object/from16 v4, p0

    :try_start_9
    invoke-direct {v4, v8}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->a(Lcom/huawei/hms/push/RemoteMessage;)Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;

    move-result-object v8

    if-nez v8, :cond_18

    :goto_f
    move v3, v5

    goto/16 :goto_22

    :cond_18
    invoke-static {}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v11}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catch_3
    move-exception v0

    :goto_11
    move/from16 v17, v7

    goto/16 :goto_1d

    :cond_19
    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_f

    :cond_1a
    sget-object v9, Lqn/᫃;->᫐:Lqn/᫅ࡠ;

    sget-boolean v10, Lqn/᫃;->᫑:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-nez v10, :cond_1f

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x1df1

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const/16 v12, 0x8fb

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x8fc

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x17

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "TbYhfa](^kkrdnu0Fsszl\u0001}"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v5

    :goto_12
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v10, v14

    sub-int v15, v15, v16

    and-int v16, v15, v11

    or-int/2addr v15, v11

    add-int v15, v16, v15

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v3

    const/4 v3, 0x2

    goto :goto_12

    :cond_1b
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v12, v5, v14}, Ljava/lang/String;-><init>([III)V

    :try_start_a
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const/16 v11, 0x6565

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x6566

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x7f65

    not-int v11, v11

    or-int/lit16 v11, v11, 0x7f64

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\"qXpa\u001d0d\u0019J>^tR~\u0004\"\u0002\u0015`$"

    invoke-static {v12, v10, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    :try_start_b
    invoke-virtual {v3, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    check-cast v0, Landroid/content/Context;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v6, 0x589b

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x589c

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v10, v6, -0x7a54

    not-int v6, v6

    or-int/lit16 v6, v6, 0x7a53

    and-int/2addr v6, v10

    int-to-short v6, v6

    new-array v1, v1, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "y\u007fut\'ifrqqu ac\u001d_\\mm\u0018ke\u0015bb`\u001e^dZY\u000c_cYM\u0007GSHUQJD\r?ML\t\u001bIHC?85G;@>"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :cond_1c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v3, v11

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    move v12, v6

    :goto_13
    if-eqz v12, :cond_1d

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v7

    move v15, v14

    goto :goto_13

    :cond_1d
    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v1, v11

    move v12, v7

    :goto_14
    if-eqz v12, :cond_1c

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_14

    :cond_1e
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v5, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v9, v0, v5}, Lqn/᫅ࡠ;->᫘ࡤ(Landroid/app/Application;Z)V

    goto :goto_15

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_15
    invoke-direct {v4}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->b()Lqn/᫖᫚;

    move-result-object v0

    sget-object v1, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->b()Lqn/᫖᫚;

    move-result-object v9

    sget-object v10, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->PUSH_NOTIFICATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0xa71

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v3, 0x331f

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x3320

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v6, "V\u0017Gy"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_16
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v6, v1

    or-int v16, v15, v0

    not-int v15, v15

    move/from16 v17, v7

    not-int v7, v0

    or-int/2addr v7, v15

    and-int v7, v16, v7

    add-int/2addr v7, v13

    invoke-virtual {v14, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    move/from16 v7, v17

    :goto_17
    if-eqz v7, :cond_20

    xor-int v13, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v13

    goto :goto_17

    :cond_20
    move/from16 v7, v17

    goto :goto_16

    :cond_21
    move/from16 v17, v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_f
    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x7141

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7142

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x686b

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x686a

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\"\u0002VY{\\q"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x14

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2b10

    int-to-short v3, v3

    const/4 v6, 0x3

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v13, "e6J"

    invoke-direct {v7, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_18
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    move-object/from16 p2, v0

    array-length v0, v5

    rem-int v0, v13, v0

    aget-short v0, v5, v0

    move v5, v3

    move/from16 v18, v5

    :goto_19
    if-eqz v5, :cond_22

    xor-int v19, v18, v5

    and-int v5, v18, v5

    shl-int/lit8 v5, v5, 0x1

    move/from16 v18, v19

    goto :goto_19

    :cond_22
    move v5, v13

    :goto_1a
    if-eqz v5, :cond_23

    xor-int v19, v18, v5

    and-int v5, v18, v5

    shl-int/lit8 v5, v5, 0x1

    move/from16 v18, v19

    goto :goto_1a

    :cond_23
    xor-int v0, v0, v18

    :goto_1b
    if-eqz v14, :cond_24

    xor-int v5, v0, v14

    and-int/2addr v0, v14

    shl-int/lit8 v14, v0, 0x1

    move v0, v5

    goto :goto_1b

    :cond_24
    invoke-virtual {v15, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v6, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p2

    const/4 v5, 0x0

    goto :goto_18

    :cond_25
    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object p2, v1, v3

    aput-object v0, v1, v17

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lqn/᫖᫚;->ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->OPEN_FABRIC:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lqn/᫚ࡤ;->᫜:Lkotlinx/serialization/json/Json;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/᫃ࡤ;->ࡤ(Ljava/lang/String;)V

    goto :goto_1c

    :catch_5
    move-exception v0

    goto :goto_1d

    :cond_26
    sget-object v1, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->MASTERCARD:Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lqn/᫅ࡠ;->ࡰ()V

    sget-object v0, Lqn/᫃;->ᪿ:Lqn/࡬ࡠ;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/pushnotification/DeviceNotificationPayload;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqn/࡬ࡠ;->ࡪ᫔(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :goto_1c
    move/from16 v5, v17

    goto/16 :goto_23

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_28
    move-object/from16 v4, p0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_11

    :goto_1d
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5436

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5437

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x28

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "\u0014BCAEsEHF;>MNEKE~(.5\u0003TZYO\u0008WY_USWRQe[bb/\u0016"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v1, v5

    or-int v9, v1, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1e

    :cond_29
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x64cc

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3aa0

    int-to-short v1, v1

    const/16 v2, 0x21

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "\'G;C\u001a44C92\u0016B-B/2\u0018<9-\u0011(54!&\'+#\u0010.\"$"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v8, v5

    :goto_20
    if-eqz v8, :cond_2a

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_20

    :cond_2a
    :goto_21
    if-eqz v6, :cond_2b

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x1

    move v9, v8

    goto :goto_21

    :cond_2b
    sub-int/2addr v9, v1

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1f

    :cond_2c
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([III)V

    :goto_22
    move v5, v3

    :goto_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_24
    return-object v6
.end method


# virtual methods
.method public final onMessageReceived(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/push/RemoteMessage;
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

    const p1, 0x3e96f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x62faa

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/utils/OpenFabricHuaweiPushMessagingUtil;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
