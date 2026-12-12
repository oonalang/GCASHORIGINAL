.class public final Lco/openfabric/nfc/sdk/utils/hce/HceHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0015\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J%\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u0004\u0018\u00010$8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/hce/HceHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "disableHceService",
        "(Landroid/app/Activity;)V",
        "enableHceService",
        "Landroid/content/Context;",
        "context",
        "",
        "isDefaultNfcPaymentApp",
        "(Landroid/content/Context;)Z",
        "isForegroundPriorityEnabled",
        "(Landroid/app/Activity;)Z",
        "launchNfcPaymentSettings",
        "(Landroid/content/Context;)V",
        "",
        "requestCode",
        "launchNfcPaymentSettingsForResult",
        "(Landroid/app/Activity;I)Z",
        "releaseForegroundPaymentPriority",
        "requestForegroundPaymentPriority",
        "Landroid/webkit/WebView;",
        "webview",
        "Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;",
        "callback",
        "setupCardCollectionCallback",
        "(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V",
        "Ljava/lang/Class;",
        "Lco/openfabric/nfc/sdk/core/HceService;",
        "a",
        "Ljava/lang/Class;",
        "mService",
        "Lt/k;",
        "getLogger",
        "()Lt/k;",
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
.field public static final INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lco/openfabric/nfc/sdk/core/HceService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$d1BCGbkU1N-3n--FCK4Uw5tGkFg(Landroid/nfc/Tag;)V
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

    aput-object p0, v0, v1

    const p0, 0x68cda

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->࡭࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    invoke-direct {v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;-><init>()V

    sput-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->INSTANCE:Lco/openfabric/nfc/sdk/utils/hce/HceHelper;

    const-class v0, Lco/openfabric/nfc/sdk/core/HceService;

    sput-object v0, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->a:Ljava/lang/Class;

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

.method private static final a(Landroid/nfc/Tag;)V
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

    aput-object p0, v0, v1

    const p0, 0x72fe3

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->࡭࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final b()Lqn/ᫀࡳ;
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

    const v1, 0x3bae8

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/ᫀࡳ;

    return-object v0
.end method

.method private varargs c(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p1, v2

    const/16 v3, 0xe

    if-eq v2, v3, :cond_31

    const/16 v3, 0x17

    const/4 v4, 0x7

    const/16 v5, 0x11

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_22

    :pswitch_0
    aget-object v1, p2, v8

    check-cast v1, Landroid/app/Activity;

    aget-object v2, p2, v0

    check-cast v2, Landroid/webkit/WebView;

    aget-object v3, p2, v6

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, -0x4467f862

    and-int/2addr v6, v5

    not-int v5, v5

    const v10, 0x4467f861

    and-int/2addr v5, v10

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v10, -0x4a8a58ab

    and-int/2addr v10, v6

    not-int v6, v6

    const v11, 0x4a8a58aa    # 4533333.0f

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int v11, v10, v5

    not-int v10, v10

    not-int v5, v5

    or-int/2addr v5, v10

    and-int/2addr v5, v11

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int v11, v10, v6

    not-int v10, v10

    not-int v6, v6

    or-int/2addr v6, v10

    and-int/2addr v6, v11

    int-to-short v6, v6

    new-array v10, v7, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u000ecT)U,\u0013{"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :cond_2
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v6

    const/16 p1, 0x0

    not-int v9, v5

    and-int/2addr v9, v15

    not-int v15, v15

    and-int/2addr v15, v5

    or-int/2addr v9, v15

    and-int v15, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v10, v12

    move v9, v0

    :goto_1
    if-eqz v9, :cond_2

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v0

    move v12, v13

    goto :goto_1

    :cond_3
    const/16 p1, 0x0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, -0x1fa74707

    or-int/2addr v6, v5

    not-int v5, v5

    const v9, 0x1fa74706

    or-int/2addr v5, v9

    and-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v9, -0x4467d584

    or-int/2addr v9, v6

    not-int v6, v6

    const v10, 0x4467d583

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    not-int v10, v5

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/2addr v6, v9

    int-to-short v6, v6

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0008Uo\u001b_K\u001b"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_2
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_6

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

    move v14, v5

    move v15, v14

    :goto_3
    if-eqz v14, :cond_4

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v0

    move/from16 v15, v16

    goto :goto_3

    :cond_4
    mul-int v14, v10, v6

    add-int/2addr v15, v14

    xor-int/2addr v13, v15

    :goto_4
    if-eqz v11, :cond_5

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v0

    move v13, v14

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, -0x4467d7e3

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0013b;\u001bq\u001eDs"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    move v12, v4

    move v13, v12

    :goto_6
    if-eqz v12, :cond_7

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v0

    move v13, v14

    goto :goto_6

    :cond_7
    move v12, v7

    :goto_7
    if-eqz v12, :cond_8

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v0

    move v13, v14

    goto :goto_7

    :cond_8
    or-int v12, v11, v13

    not-int v11, v11

    not-int v13, v13

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    :goto_8
    if-eqz v9, :cond_9

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v0

    move v11, v12

    goto :goto_8

    :cond_9
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v4, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;

    invoke-direct {v4, v1, v2, v3}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, 0x1fa7069b

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v5, v1

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    int-to-short v1, v1

    const/16 v3, 0x18

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0001\u0002\u0013\u0015\u000b\u0015\u000e\n\u000c\u001d\u0015\u0010\r\u0019#\u0010\u0014%\u001d\u0019\u001d\u001c\u0017\u0018"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v11, v1

    move v10, v6

    :goto_a
    if-eqz v10, :cond_b

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v0

    move v11, v12

    goto :goto_a

    :cond_b
    sub-int/2addr v7, v11

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    const/16 p1, 0x0

    aget-object v2, p2, v8

    check-cast v2, Landroid/app/Activity;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v9, 0x2dc80618

    xor-int/2addr v3, v9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    or-int v10, v9, v3

    not-int v9, v9

    not-int v3, v3

    or-int/2addr v3, v9

    and-int/2addr v3, v10

    int-to-short v3, v3

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0002\u0005\u0017\r\u001b\u000f\u001b!"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :cond_d
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v3, v3

    add-int/2addr v13, v3

    move v14, v10

    :goto_b
    if-eqz v14, :cond_e

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_b

    :cond_e
    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    move v11, v0

    :goto_c
    if-eqz v11, :cond_d

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_c

    :cond_f
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_13

    :cond_10
    invoke-static {v3}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v3

    if-nez v3, :cond_11

    goto/16 :goto_13

    :cond_11
    new-instance v7, Landroid/content/ComponentName;

    const-class v9, Lco/openfabric/nfc/sdk/core/HceService;

    invoke-direct {v7, v2, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, -0x4467f7da

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4467f7d9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    new-array v4, v4, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "(\u0018/\"\u0019!&"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_d
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    or-int v14, v9, v11

    not-int v15, v9

    move/from16 v16, v6

    not-int v6, v11

    or-int/2addr v6, v15

    and-int/2addr v6, v14

    :goto_e
    if-eqz v12, :cond_12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    shl-int/lit8 v12, v6, 0x1

    move v6, v14

    goto :goto_e

    :cond_12
    invoke-virtual {v13, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v4, v11

    move v6, v0

    :goto_f
    if-eqz v6, :cond_13

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v0

    move v11, v12

    goto :goto_f

    :cond_13
    move/from16 v6, v16

    goto :goto_d

    :cond_14
    move/from16 v16, v6

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v6}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline0;->᫜(Landroid/nfc/cardemulation/CardEmulation;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_13

    :cond_15
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6743

    int-to-short v4, v4

    const-string/jumbo v6, "~\r\u007f\u000f\t\u0004{Fx\u0006\u0002\tv\u0001\u0004>P}y\u0001n\u0003{"

    invoke-static {v6, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x7475

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x1f64

    int-to-short v9, v9

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "wv\u0007cux\u0002x\u007f~g|\u000b~\u0006\u0005\u0013"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :cond_16
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v6, v11

    or-int v15, v6, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    sub-int/2addr v12, v9

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    move v12, v0

    :goto_10
    if-eqz v12, :cond_16

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_10

    :cond_17
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v11}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v5, p1

    :try_start_1
    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    check-cast v4, Landroid/content/pm/PackageManager;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x3fcf

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x3fce

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v9, -0x3ef

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x3ee

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0x21

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "HVM\\ZUQ\u001cR__fXbi$ge\'J\\_h_feNcqelky"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_11
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v5, v11

    or-int v15, v5, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    add-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_11

    :cond_18
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v8, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x2da4

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2da3

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const/16 v12, 0x5b7c

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x5b7d

    or-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\t\u00052nqx&hww[\u000fZRZS\u001app\u0016\u0013)%.54~1;"

    invoke-static {v12, v10, v11}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    :try_start_5
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v8

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v0

    aput-object v10, v9, v16

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v8

    aput-object v1, v6, v0

    aput-object v1, v6, v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v10, -0x6437

    and-int/2addr v10, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x6436

    or-int/2addr v1, v10

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    const/16 v11, -0x4717

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, 0x4716

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x1a

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u000f\u007f\u000e[\u0007\u0004\u0006\u0004\u0002w\u007f\u0005T|nnwom[lzymqi"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v8

    :goto_12
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v1, v13

    add-int v16, v16, v14

    add-int v14, v16, v10

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v8, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_6
    invoke-virtual {v5, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-static {v3, v2, v7}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline1;->᫜(Landroid/nfc/cardemulation/CardEmulation;Landroid/app/Activity;Landroid/content/ComponentName;)Z

    move-result v8

    goto :goto_13

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    invoke-direct/range {p0 .. p0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->b()Lqn/ᫀࡳ;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_1a
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    aget-object v0, p2, v8

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5096

    not-int v1, v1

    or-int/lit16 v1, v1, -0x5097

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u001eGV/tCf\u0003"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-static {v1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline3;->᫜(Landroid/nfc/cardemulation/CardEmulation;Landroid/app/Activity;)Z

    move-result v8

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    aget-object v1, p2, v8

    check-cast v1, Landroid/app/Activity;

    aget-object v2, p2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x1e90

    not-int v4, v4

    or-int/lit16 v4, v4, 0x1e8f

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v6, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "jk{o{mw{"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_15
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v4, v4

    add-int/2addr v12, v9

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1d
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit8 v6, v6, -0x17

    int-to-short v6, v6

    const-string v7, "HTIVRKE\u000eRCQPDH@K\u0005$\u001b\u00172\"\u0012)\u001c\u0013\u001b *\u001d\u000e\u001c\u001b\u000f\u0013\u000b\u0016"

    invoke-static {v7, v6}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x4b61

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x4b60

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const/16 v9, -0x782a

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x7829

    or-int/2addr v7, v9

    int-to-short v7, v7

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string/jumbo v10, "{\u001fFDj\u0017\u0003]\u001b\u0018e^WqhT\u0013/_{5yg"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_16
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v13, v10, v7

    or-int v14, v13, v6

    not-int v13, v13

    not-int v15, v6

    or-int/2addr v13, v15

    and-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_16

    :cond_1e
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, -0x4467f670

    or-int/2addr v7, v6

    not-int v6, v6

    const v9, 0x4467f66f

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    or-int v9, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, ".-=\u001a,/8/65\u001e3A5<;I"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :cond_1f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v6

    move v13, v12

    :goto_17
    if-eqz v12, :cond_20

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v0

    move v13, v14

    goto :goto_17

    :cond_20
    and-int v12, v13, v9

    or-int/2addr v13, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    move v10, v0

    :goto_18
    if-eqz v10, :cond_1f

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_18

    :cond_21
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_3

    check-cast v3, Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {}, Lqn/࡮᫜;->᫚()V

    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_19

    :cond_22
    invoke-direct/range {p0 .. p0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->b()Lqn/ᫀࡳ;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_23
    move v0, v8

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_4
    aget-object v1, p2, v8

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, -0x4467984f

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, 0x4467984e

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x8a1

    not-int v4, v4

    or-int/lit16 v4, v4, 0x8a0

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    not-int v7, v2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-short v2, v2

    const-string v6, "\u0003\u000e\u000c\u0011\u0001\u0013\u000e"

    invoke-static {v6, v4, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, 0x2dc878f4

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v6, 0x2dc84ff2

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    not-int v7, v2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\ry,x*by\u0002k6qV{C\u0006}G\u0012M\u000c9\u000bb"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_1a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v7, v4

    xor-int/2addr v11, v2

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    and-int/lit8 v9, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    goto :goto_1a

    :cond_24
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, -0x29378435

    and-int/2addr v4, v3

    not-int v3, v3

    const v6, 0x29378434

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6f75

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    not-int v7, v3

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-short v3, v3

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "*!/!\u001d\u001b}\u0015\u0015 xW@?z5V"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :goto_1b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v7, v12

    aget-short v11, v11, v12

    add-int v12, v4, v4

    mul-int v13, v7, v3

    add-int/2addr v12, v13

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_25
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_5

    check-cast v2, Landroid/content/pm/PackageManager;

    new-instance v3, Landroid/content/Intent;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x18c1

    int-to-short v4, v4

    const-string v5, "< \u001aE\\{X\u000c\u0005\u0018\u007fc\' \'\u001c\u001b+m0\u000fN#9oq_\u0012\u0005M!\u0017h>U\u0007}"

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {}, Lqn/࡮᫜;->᫚()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x259a

    int-to-short v2, v2

    const-string v4, "\u0013!\u0018\'% \u001cf\u001d**1#-4n\u0005229+?<"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const/16 v5, -0xe23

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0xe22

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x423f

    int-to-short v5, v5

    const-string v6, "eqfsohb+_jhm]ej#=afV^c"

    invoke-static {v6, v4, v5}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Class;

    aput-object v4, v5, v8

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v3, v4, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v6, 0x2a46

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2a47

    or-int/2addr v3, v6

    int-to-short v3, v3

    const/16 v6, 0xd

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v9, "~~jz{Ghxlxjtx"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v8

    :goto_1c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v3, v9

    or-int v13, v3, v9

    add-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_26
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_4

    const/4 v5, 0x0

    return-object v5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v5, 0x0

    invoke-direct/range {p0 .. p0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->b()Lqn/ᫀࡳ;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    return-object v5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_5
    aget-object v0, p2, v8

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc81e55

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3c7d

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3c7e

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "25G=K?KQ"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_1d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v9, v1, v5

    or-int v10, v1, v5

    add-int/2addr v9, v10

    sub-int/2addr v6, v9

    add-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1d

    :cond_28
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_1e

    :cond_29
    invoke-static {v0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_1e

    :cond_2a
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca140a0

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca140a1

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x109e

    not-int v2, v2

    or-int/lit16 v2, v2, 0x109d

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u000cs\u000b}u6P"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline2;->᫜(Landroid/nfc/cardemulation/CardEmulation;Ljava/lang/String;)Z

    move-result v8

    :goto_1e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    aget-object v0, p2, v8

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc852e8

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc852e7

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0008\u0015\u0015\u001c\u0006\u001a\u0017"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->a:Ljava/lang/Class;

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v3, 0x4a8a12e1    # 4524400.5f

    and-int/2addr v3, v0

    not-int v0, v0

    const v4, -0x4a8a12e2

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x169c

    not-int v3, v3

    or-int/lit16 v3, v3, -0x169d

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, ",\u001e7,%/6"

    invoke-static {v4, v0, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/nfc/cardemulation/CardEmulation;->isDefaultServiceForCategory(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result v8

    :cond_2b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    aget-object v0, p2, v8

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x293785f5

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "STdXl^hl"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    const/4 v5, 0x0

    return-object v5

    :pswitch_8
    aget-object v1, p2, v8

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1481

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1482

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "FI[Q_S_e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :cond_2c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v2

    move v10, v9

    :goto_1f
    if-eqz v9, :cond_2d

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v0

    move v10, v11

    goto :goto_1f

    :cond_2d
    and-int v9, v10, v2

    or-int/2addr v10, v2

    add-int/2addr v9, v10

    move v10, v5

    :goto_20
    if-eqz v10, :cond_2e

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_20

    :cond_2e
    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v0

    :goto_21
    if-eqz v6, :cond_2c

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_21

    :cond_2f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticLambda4;-><init>()V

    const/16 v3, 0x19f

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    :cond_30
    :goto_22
    return-object v5

    :cond_31
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs ࡭࡫(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    return-object v2

    :cond_1
    aget-object p0, p1, v1

    check-cast p0, Landroid/nfc/Tag;

    return-object v2

    :cond_2
    aget-object p0, p1, v1

    check-cast p0, Landroid/nfc/Tag;

    invoke-static {p0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->a(Landroid/nfc/Tag;)V

    return-object v2
.end method


# virtual methods
.method public final disableHceService(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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

    const p1, 0x8474f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final enableHceService(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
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

    const p1, 0x1460e

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isDefaultNfcPaymentApp(Landroid/content/Context;)Z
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

    const p1, 0x317d7

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final isForegroundPriorityEnabled(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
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

    const p1, 0x317d8

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final launchNfcPaymentSettings(Landroid/content/Context;)V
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

    const p1, 0x74725

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x2d1fc    # 2.58999E-40f

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final releaseForegroundPaymentPriority(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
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

    const p1, 0x217ad

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final requestForegroundPaymentPriority(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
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

    const p1, 0x901a6

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final setupCardCollectionCallback(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x400c1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
