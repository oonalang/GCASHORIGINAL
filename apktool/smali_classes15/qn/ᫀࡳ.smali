.class public final Lqn/ᫀࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/McbpLogger;
.implements Lqn/᫖᫚;


# static fields
.field public static final ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final ᪿ:Ljava/lang/String;


# instance fields
.field public final ࡠ:Landroid/app/Application;

.field public ࡤ:Ljava/lang/Process;

.field public final ࡫:Lqn/ࡨࡰ;

.field public ࡰ:Lkotlinx/coroutines/Job;

.field public final ࡳ:Ljava/lang/Object;

.field public final ᫄:Ljava/util/ArrayList;

.field public ᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

.field public ᫚:Ljava/lang/Thread;

.field public ᫜:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

.field public final ᫞:Lqn/᫋᫚;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lqn/ᫀࡳ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa765ca

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa765cb

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\n\u0007\u0015r\u0010\u0013\u0015\u0010\u0010w\n\u0015\u0014UZY`Z"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lqn/ᫀࡳ;->ᪿ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lqn/ᫀࡳ;->ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lqn/ࡨࡰ;Lqn/᫋᫚;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa75e80

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x1fa75e81

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x44678749

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467874a

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u000f\u001f \u001d\u001b\u0016\u0015)\u001f&&"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc8490e

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc8490d

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca10b6e

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca10b6f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0xd

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "!%)#\u000b/(\u00195-9+9"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v1

    move v9, v6

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_2

    :cond_1
    sub-int/2addr v7, v10

    move v9, v2

    :goto_3
    if-eqz v9, :cond_2

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937dfa8

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2937dfa7

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x3d13

    not-int v3, v3

    or-int/lit16 v3, v3, 0x3d12

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "OsG\u001b\u001a\u0012\u0017?\u0016eb\u000c\u0013iw\u0001[uPlq0!"

    invoke-static {v4, v3, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ᫀࡳ;->ࡠ:Landroid/app/Application;

    iput-object p2, p0, Lqn/ᫀࡳ;->࡫:Lqn/ࡨࡰ;

    iput-object p3, p0, Lqn/ᫀࡳ;->᫞:Lqn/᫋᫚;

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->INFO:Lco/openfabric/nfc/sdk/models/LogLevel;

    iput-object p2, p0, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object p2, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    iput-object p2, p0, Lqn/ᫀࡳ;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance p2, Lqn/࡮࡫;

    invoke-direct {p2, p0}, Lqn/࡮࡫;-><init>(Lqn/ᫀࡳ;)V

    new-instance p3, Landroid/content/IntentFilter;

    sget-object v0, Lqn/ᫀࡳ;->ᪿ:Ljava/lang/String;

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0}, Lqn/ᫀࡳ;->ࡤࡤ()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqn/ᫀࡳ;->᫄:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ᫀࡳ;->ࡳ:Ljava/lang/Object;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3b

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_37

    const/16 v6, 0x2eb

    const/16 v7, 0x19

    const/4 v8, 0x7

    if-eq v0, v6, :cond_2e

    const/16 v6, 0xc38

    const/16 v10, 0xb

    const/16 v11, 0x8

    if-eq v0, v6, :cond_26

    const/16 v6, 0x1585

    if-eq v0, v6, :cond_21

    const/16 v6, 0x165c

    if-eq v0, v6, :cond_1a

    const/16 v6, 0x1737

    if-eq v0, v6, :cond_15

    const/16 v4, 0x38d

    if-eq v0, v4, :cond_d

    const/16 v4, 0x38e

    if-eq v0, v4, :cond_1

    :goto_1
    move-object v2, v9

    goto/16 :goto_26

    :cond_1
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Throwable;

    aget-object v4, p2, v3

    check-cast v4, Ljava/lang/String;

    aget-object v5, p2, v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x4148

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4149

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v11, "@7DC052"

    invoke-direct {v8, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :cond_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v6, v6

    move v15, v6

    :goto_2
    if-eqz v15, :cond_3

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_2

    :cond_3
    move v15, v11

    :goto_3
    if-eqz v15, :cond_4

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v12, :cond_5

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v3

    move v14, v15

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v7, v11

    move v12, v3

    :goto_5
    if-eqz v12, :cond_2

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_5

    :cond_6
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v2, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const v7, -0x2937df44

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x2937df43

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x2e3e

    int-to-short v7, v7

    const-string v8, "R\\JO"

    invoke-static {v8, v6, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v7, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v8, Lco/openfabric/nfc/sdk/models/LogLevel;->ERROR:Lco/openfabric/nfc/sdk/models/LogLevel;

    invoke-virtual {v6, v7, v8}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLog(Lco/openfabric/nfc/sdk/models/LogLevel;Lco/openfabric/nfc/sdk/models/LogLevel;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x45147d05

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x45147d04

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v6, v7

    int-to-short v6, v6

    const-string v7, "[s\\usdv~"

    invoke-static {v7, v6}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v2, -0x45146900

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x451468ff

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "D8B\u0012/bD<S\u0005\u0001a`t\u001d\u0008cP\u001c)(/TG`"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    return-object v9

    :cond_9
    :try_start_0
    array-length v0, v5

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x673d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x673c

    and-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v10, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0017!%!\u0016*^efgc"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v11, v4, v4

    and-int v12, v11, v4

    or-int/2addr v11, v4

    add-int/2addr v12, v11

    move v11, v7

    :goto_7
    if-eqz v11, :cond_b

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_7

    :cond_b
    sub-int/2addr v8, v12

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_6

    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_d
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    aget-object v4, p2, v3

    check-cast v4, [Ljava/lang/Object;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v6, -0x3d84eba9

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v6, v8, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001bIG%{7O"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v8, v14

    aget-short v13, v13, v14

    move v14, v5

    move v15, v14

    :goto_9
    if-eqz v14, :cond_e

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v3

    move/from16 v15, v16

    goto :goto_9

    :cond_e
    add-int/2addr v15, v8

    xor-int/2addr v13, v15

    add-int/2addr v13, v10

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v8

    and-int/lit8 v10, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v10

    goto :goto_8

    :cond_f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0xed1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0xed0

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "ewmz"

    invoke-static {v6, v5}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v6, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v7, Lco/openfabric/nfc/sdk/models/LogLevel;->ERROR:Lco/openfabric/nfc/sdk/models/LogLevel;

    invoke-virtual {v5, v6, v7}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLog(Lco/openfabric/nfc/sdk/models/LogLevel;Lco/openfabric/nfc/sdk/models/LogLevel;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, -0x1fa7626f

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, 0x1fa7626e

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v8, 0x2937f9ce

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v11, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "WmTkgVfl"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v2

    :goto_a
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v6

    move v14, v11

    :goto_b
    if-eqz v14, :cond_11

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v3

    move/from16 v15, v16

    goto :goto_b

    :cond_11
    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    sub-int/2addr v14, v7

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v8, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_a

    :cond_12
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v2, v11}, Ljava/lang/String;-><init>([III)V

    if-eqz v5, :cond_13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x2937a39c

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x2937a39d

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "b\u0005{3\u007fv\u0004\u0003otq+s|(lsux|1oukj"

    invoke-static {v2, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    return-object v9

    :cond_13
    :try_start_2
    array-length v2, v4

    if-nez v2, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v2, v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0x7478

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7479

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, " (*$\u0017)[`_^X"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v9

    :cond_15
    aget-object v0, p2, v2

    check-cast v0, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    aget-object v6, p2, v3

    check-cast v6, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    aget-object v5, p2, v5

    check-cast v5, Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    const/4 v7, 0x3

    aget-object v7, p2, v7

    check-cast v7, Ljava/lang/String;

    aget-object v4, p2, v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x5

    aget-object v8, p2, v8

    check-cast v8, Ljava/util/Map;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x1d24

    int-to-short v10, v10

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "#\' \u0006 2\"*"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_c
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v10

    and-int v17, v16, v13

    or-int v16, v16, v13

    add-int v17, v17, v16

    sub-int v14, v14, v17

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v14, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v14

    goto :goto_c

    :cond_16
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v2, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x4f5

    not-int v10, v10

    or-int/lit16 v10, v10, -0x4f6

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x9

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "i\"?|+eZ2o"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v2

    :goto_d
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-object/from16 p1, v9

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    move/from16 v16, v3

    array-length v3, v9

    rem-int v3, v13, v3

    aget-short v3, v9, v3

    and-int v9, v10, v13

    or-int v17, v10, v13

    add-int v9, v9, v17

    not-int v2, v9

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v3, v9

    or-int/2addr v2, v3

    sub-int/2addr v14, v2

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v11, v13

    and-int/lit8 v2, v13, 0x1

    or-int/lit8 v3, v13, 0x1

    add-int v13, v2, v3

    move-object/from16 v9, p1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    move/from16 v16, v3

    move-object/from16 p1, v9

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x1916

    int-to-short v2, v2

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "QTf\\cc"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_18
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v2, v2

    add-int/2addr v13, v2

    add-int/2addr v13, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v3, v10

    move/from16 v11, v16

    :goto_e
    if-eqz v11, :cond_18

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_e

    :cond_19
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lqn/᫐᫚;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v2, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v8}, Lqn/᫐᫚;-><init>(Lqn/ᫀࡳ;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object p1

    :cond_1a
    move/from16 v17, v2

    move/from16 v16, v3

    move-object/from16 p1, v9

    aget-object v0, p2, v17

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v16

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca162f0

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x5ca162f1

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0xd3b

    int-to-short v4, v4

    const-string v5, "rivubgd"

    invoke-static {v5, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45141920

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u001d-!,"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v4, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->WARNING:Lco/openfabric/nfc/sdk/models/LogLevel;

    invoke-virtual {v3, v4, v5}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLog(Lco/openfabric/nfc/sdk/models/LogLevel;Lco/openfabric/nfc/sdk/models/LogLevel;)Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_f
    move-object/from16 v2, p1

    goto/16 :goto_26

    :cond_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v5, 0x43d1

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x43d2

    or-int/2addr v4, v5

    int-to-short v4, v4

    new-array v5, v11, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "x\u000fu\r\tw\u0008\u000e"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_1c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v4

    and-int v12, v11, v8

    or-int/2addr v11, v8

    add-int/2addr v12, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move/from16 v9, v16

    :goto_10
    if-eqz v9, :cond_1c

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_10

    :cond_1d
    new-instance v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v5, v9, v8}, Ljava/lang/String;-><init>([III)V

    if-eqz v3, :cond_1f

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, -0x29379d45

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x29379d44

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    new-array v2, v7, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ")KByF=JI6;8q:Cn3:<?Cw6<21"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    add-int/2addr v7, v0

    and-int v8, v7, v4

    or-int/2addr v7, v4

    add-int/2addr v8, v7

    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9, v4}, Ljava/lang/String;-><init>([III)V

    return-object p1

    :cond_1f
    :try_start_4
    array-length v3, v2

    if-nez v3, :cond_20

    :goto_12
    goto/16 :goto_f

    :cond_20
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5c63

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x2e10

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x2e0f

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "YB*\rga\u001b\noN0"

    invoke-static {v4, v2, v3}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_f

    :cond_21
    move/from16 v17, v2

    move/from16 v16, v3

    move-object/from16 p1, v9

    aget-object v0, p2, v17

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v16

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x29379a5a

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x29379a5b

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6689

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v5, v8, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0015\u000c\u0019\u0018\u0005\n\u0007"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v4, v7

    :goto_14
    if-eqz v8, :cond_22

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_14

    :cond_22
    and-int v8, v10, v3

    or-int/2addr v10, v3

    add-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_13

    :cond_23
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v5, v9, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, 0x4a8a1a1f    # 4525327.5f

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, -0x2dc80f87

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2dc80f86

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "qh\'5"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937ca3d

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2937ca3c

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const/16 v6, 0x7469

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x746a

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "dm\u007fV\u0002\u0003H\u000c"

    invoke-static {v6, v5, v4}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, -0x5ca13fbb

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x5ca13fba

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v2, "!k\u0012qW\u001d\u000f^\u000cUM*\u001f\'oV\u000c%PmbY\u000b\u0006\u0005"

    invoke-static {v2, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    return-object p1

    :cond_24
    :try_start_6
    array-length v3, v2

    if-nez v3, :cond_25

    goto/16 :goto_12

    :cond_25
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x6054

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x6053

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "AKOK@T\t\u0010\u0011\u0012\u000e"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    :try_start_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object p1

    :cond_26
    move/from16 v17, v2

    move/from16 v16, v3

    move-object/from16 p1, v9

    aget-object v0, p2, v17

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v16

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x6128

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "d]hi\\c^"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v12, v3, v6

    add-int/2addr v12, v8

    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_27
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5980

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5981

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "v\t~\u000c"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v4, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->INFO:Lco/openfabric/nfc/sdk/models/LogLevel;

    invoke-virtual {v3, v4, v5}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLog(Lco/openfabric/nfc/sdk/models/LogLevel;Lco/openfabric/nfc/sdk/models/LogLevel;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_12

    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, 0x1fa75543

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const v6, 0x4467871a

    or-int/2addr v6, v5

    not-int v5, v5

    const v8, -0x4467871b

    or-int/2addr v5, v8

    and-int/2addr v5, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    not-int v8, v5

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    new-array v6, v11, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0001\u0019\u0002\u001b\u0019\n\u001c$"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v4, v9

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_29
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    if-eqz v3, :cond_2b

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x4467bbce

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4467bbcd

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x56cb

    not-int v2, v2

    or-int/lit16 v2, v2, 0x56ca

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001b?8q@9HI8?>yDO|CLPU[\u0012RZRS"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v0, v5

    or-int v9, v0, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    add-int/2addr v6, v2

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    return-object p1

    :cond_2b
    :try_start_8
    array-length v3, v2

    if-nez v3, :cond_2c

    goto/16 :goto_f

    :cond_2c
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v3, -0x7b5e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x7b5d

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x5005

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5006

    and-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v10, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0005mvxx9\tPt }"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2d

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

    mul-int v10, v6, v3

    add-int/2addr v10, v2

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_18

    :cond_2d
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    :try_start_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    return-object p1

    :cond_2e
    move/from16 v17, v2

    move/from16 v16, v3

    move-object/from16 p1, v9

    aget-object v0, p2, v17

    check-cast v0, Ljava/lang/String;

    aget-object v2, p2, v16

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v5, 0x2937eeae

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2937eeaf

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x601a

    not-int v5, v5

    or-int/lit16 v5, v5, -0x601b

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int v9, v6, v3

    not-int v6, v6

    not-int v3, v3

    or-int/2addr v3, v6

    and-int/2addr v3, v9

    int-to-short v3, v3

    new-array v6, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000b\u0004\u0013\u0014\u0003\n\t"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2f
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v5, v9

    sub-int/2addr v10, v12

    and-int v12, v10, v3

    or-int/2addr v10, v3

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move/from16 v10, v16

    :goto_19
    if-eqz v10, :cond_2f

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_19

    :cond_30
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v5, -0x451407c3

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x451407c2

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, 0x2dc85ce7

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int v8, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "HW8N"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    mul-int v12, v8, v5

    move v13, v3

    :goto_1b
    if-eqz v13, :cond_31

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_1b

    :cond_31
    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1a

    :cond_32
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->Companion:Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;

    iget-object v4, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->DEBUG:Lco/openfabric/nfc/sdk/models/LogLevel;

    invoke-virtual {v3, v4, v5}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$Companion;->shouldLog(Lco/openfabric/nfc/sdk/models/LogLevel;Lco/openfabric/nfc/sdk/models/LogLevel;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_12

    :cond_33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, 0x2dc8098e

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x2dc8098f

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x774f

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x7750

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "t\u000bq\t\u0005s\u0004\n"

    invoke-static {v6, v4, v5}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    if-eqz v3, :cond_35

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, 0x4a8a2590    # 4526792.0f

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x612c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x612b

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v7, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "kCnT5g)v\u0018RgSL\r\u0010\t>S\rIP@|\u000b<"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v2

    xor-int/2addr v8, v0

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    goto :goto_1c

    :cond_34
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    return-object p1

    :cond_35
    :try_start_a
    array-length v3, v2

    if-nez v3, :cond_36

    goto/16 :goto_12

    :cond_36
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1d7

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1d8

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x29b4

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x29b3

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "&S=\u0011\u0005c\u000ep<$S"

    invoke-static {v4, v2, v3}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    :try_start_b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    return-object p1

    :cond_37
    move/from16 v16, v3

    move-object/from16 p1, v9

    sget-object v0, Lqn/ᫀࡳ;->ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v2, v16

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_12

    :cond_38
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca16bef

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v6, v2

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    int-to-short v2, v2

    new-array v3, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0015]"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    not-int v9, v6

    and-int/2addr v9, v2

    not-int v10, v2

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_39
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v5, 0x5ca16003

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x5ca16004

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "9-0\'"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v3, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1e

    :cond_3a
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, 0x4467c7d1

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x4467c7d2

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x6329

    int-to-short v5, v5

    const-string v6, "vzspo\u0004"

    invoke-static {v6, v4, v5}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LrSTe01/oKjeq1/tSTOD7;->wGHGo5(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    iput-object v0, v1, Lqn/ᫀࡳ;->ࡤ:Ljava/lang/Process;

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lqn/ࡧ᫔;

    invoke-direct {v3, v2, v1}, Lqn/ࡧ᫔;-><init>(Ljava/io/BufferedReader;Lqn/ᫀࡳ;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lqn/ᫀࡳ;->᫚:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p1

    :cond_3b
    move-object/from16 p1, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6c2d

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, 0x4a8a6c2c    # 4535830.0f

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v3, -0x5353

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5352

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-short v0, v0

    const/16 v3, 0x18

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "2TVN4VM<VLVFR~QEQOy=GND\u0003"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v2, v5

    add-int/2addr v8, v6

    sub-int/2addr v8, v0

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3c
    new-instance v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v5}, Ljava/lang/String;-><init>([III)V

    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-nez v0, :cond_3d

    goto/16 :goto_12

    :cond_3d
    sget-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    iget-object v0, v1, Lqn/ᫀࡳ;->ࡠ:Landroid/app/Application;

    invoke-static {v0}, Lqn/ᪿ᫚;->᫔(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    goto/16 :goto_12

    :cond_3e
    invoke-static {}, Lqn/᫅ࡠ;->ࡤ()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->getLogs()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    move-result-object v2

    invoke-virtual {v2}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->getEnable_logs()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Lqn/ᫀࡳ;->᫚ࡤ()V

    goto/16 :goto_25

    :cond_3f
    sget-object v2, Lqn/ᫀࡳ;->ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lqn/ᫀࡳ;->ࡤ:Ljava/lang/Process;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    :cond_40
    move-object/from16 v2, p1

    iput-object v2, v1, Lqn/ᫀࡳ;->ࡤ:Ljava/lang/Process;

    iget-object v3, v1, Lqn/ᫀࡳ;->᫚:Ljava/lang/Thread;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_41
    iput-object v2, v1, Lqn/ᫀࡳ;->᫚:Ljava/lang/Thread;

    iget-object v2, v1, Lqn/ᫀࡳ;->࡫:Lqn/ࡨࡰ;

    iget-object v3, v2, Lqn/ࡨࡰ;->ࡠ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, -0x45145fae

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x45145fad

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, ">R^\\KU\\R\u0003TFQTCPP@>\u0007"

    invoke-static {v4, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x14dc

    not-int v3, v3

    or-int/lit16 v3, v3, 0x14db

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xd

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, ">`bZ@bYHbXbR^"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v3, v3

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    const/4 v6, 0x1

    :goto_21
    if-eqz v6, :cond_42

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v16, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_21

    :cond_42
    const/16 v16, 0x1

    move v6, v7

    goto :goto_20

    :cond_43
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v4, v9, v6}, Ljava/lang/String;-><init>([III)V

    iget-object v3, v2, Lqn/ࡨࡰ;->ࡰ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_c
    iget-object v3, v2, Lqn/ࡨࡰ;->ࡰ:Ljava/util/concurrent/ExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v3, :cond_45

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x7a68

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x7a67

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u007f2\u001e\u001b,*$&R\u0016\u001a\u0014N\u001c\u001c J\u001e\u000e\u001a\u0014\u000f\u0013\u0005\u0017\u0007@\u0003\u000b\u0003}\n\u0007\u00138x|\ny\u00062F0\u0003sp{yn|6"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    :try_start_d
    iget-object v3, v2, Lqn/ࡨࡰ;->ࡰ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_23

    :catchall_0
    move-exception v0

    goto :goto_24

    :catch_2
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x496d

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x496c

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x674a

    not-int v4, v4

    or-int/lit16 v4, v4, -0x674b

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x15

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "(ktI+\u0010\u0010V\u0004C\u001a\u001ab_;4\u0001~g6{"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v4

    xor-int/2addr v10, v3

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_44
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v5, v9, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_e
    iget-object v3, v2, Lqn/ࡨࡰ;->ࡰ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_45
    :goto_23
    invoke-virtual {v2}, Lqn/ࡨࡰ;->ࡳ᫔()V

    goto :goto_25

    :goto_24
    invoke-virtual {v2}, Lqn/ࡨࡰ;->ࡳ᫔()V

    throw v0

    :cond_46
    :goto_25
    sget-object v2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->getLogs()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    move-result-object v3

    invoke-virtual {v3}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->getLog_level()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/openfabric/nfc/sdk/models/LogLevel$Companion;->fromString(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/LogLevel;

    move-result-object v2

    iput-object v2, v1, Lqn/ᫀࡳ;->᫔:Lco/openfabric/nfc/sdk/models/LogLevel;

    sget-object v2, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->Companion:Lco/openfabric/nfc/sdk/models/ActivityLogLevel$Companion;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings;->getLogs()Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/WalletSpecificSettings$WalletSpecificSettingsLogs;->getActivity_log_level()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/openfabric/nfc/sdk/models/ActivityLogLevel$Companion;->fromString(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    move-result-object v0

    iput-object v0, v1, Lqn/ᫀࡳ;->᫜:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    const/4 v2, 0x0

    :goto_26
    return-object v2
.end method

.method public static varargs ࡩᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    return-object v4

    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Ljava/io/BufferedReader;

    aget-object p1, p1, v3

    check-cast p1, Lqn/ᫀࡳ;

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v5, -0x6f5d

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x6f5c

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "@(qd\u0007g\u0001fe\u001d\u000b\u0008NcL7\u0012"

    invoke-static {v5, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-static {v0, v3, v2, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x1265

    int-to-short v3, v3

    const-string v5, "f\rw\u0010482\u001a>7(D<H:H~"

    invoke-static {v5, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v0, v3, v2, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lqn/ᫀࡳ;->࡫:Lqn/ࡨࡰ;

    invoke-virtual {v3, v0}, Lqn/ࡨࡰ;->ᪿ᫔(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    sget-object v0, Lqn/ᫀࡳ;->ࡡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    aget-object p0, p1, v2

    check-cast p0, Lqn/ᫀࡳ;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lqn/ᫀࡰ;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lqn/ᫀࡰ;

    iget v5, v1, Lqn/ᫀࡰ;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, 0x6058e7cd

    xor-int/2addr v6, v7

    and-int v7, v5, v6

    if-eqz v7, :cond_6

    sub-int/2addr v5, v6

    iput v5, v1, Lqn/ᫀࡰ;->᫜:I

    goto :goto_3

    :cond_6
    new-instance v1, Lqn/ᫀࡰ;

    invoke-direct {v1, p0, p1}, Lqn/ᫀࡰ;-><init>(Lqn/ᫀࡳ;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p1, v1, Lqn/ᫀࡰ;->ࡤ:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v1, Lqn/ᫀࡰ;->᫜:I

    if-eqz v6, :cond_c

    if-ne v6, v3, :cond_7

    iget-object p0, v1, Lqn/ᫀࡰ;->᫔:Lqn/ᫀࡳ;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_d

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v0, -0x4467f71e

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x2c66

    int-to-short v0, v0

    const/16 v1, 0x2f

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "GDNM\u007fSM|\u0003M?LMD;{s577?A3lr48?72+kc:+5(^!,.*/-!%\u001b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, p1

    move v8, v5

    :goto_4
    if-eqz v8, :cond_9

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v3

    move v9, v10

    goto :goto_4

    :cond_9
    add-int/2addr v9, v6

    move v6, v0

    :goto_5
    if-eqz v6, :cond_a

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v3

    move v9, v8

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    move v6, v3

    :goto_6
    if-eqz v6, :cond_8

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, p0, Lqn/ᫀࡳ;->ࡳ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v7, p0, Lqn/ᫀࡳ;->᫄:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    return-object p0

    :catchall_2
    move-exception p0

    goto/16 :goto_f

    :cond_d
    :try_start_7
    iget-object v7, p0, Lqn/ᫀࡳ;->᫄:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, p0, Lqn/ᫀࡳ;->᫄:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iput-object v4, p0, Lqn/ᫀࡳ;->ࡰ:Lkotlinx/coroutines/Job;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v6

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_e

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto/16 :goto_c

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;->getAction()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->WALLET_MANAGER_CONNECT:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-virtual {v8}, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lco/openfabric/nfc/sdk/models/CreateActivityLogsRequest;->getData()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_10
    :try_start_8
    iget-object v4, p0, Lqn/ᫀࡳ;->᫞:Lqn/᫋᫚;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p0, v1, Lqn/ᫀࡰ;->᫔:Lqn/ᫀࡳ;

    iput v3, v1, Lqn/ᫀࡰ;->᫜:I

    iget-object v4, v4, Lqn/᫋᫚;->᫔:Lqn/࡫᫚;

    invoke-interface {v4, v0, p1, v1}, Lqn/࡫᫚;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_11

    goto :goto_8

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_8
    if-ne p1, v5, :cond_16

    return-object v5

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x381a

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x77d2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x77d3

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x1e

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u000c\u0007zC2+d?\u000fv]>\u0011u\u0002\"\u000cnS0\u000be[cwj2.>\u0013"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_12
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v4

    xor-int/2addr v10, v1

    :goto_a
    if-eqz v8, :cond_13

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_a

    :cond_13
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_b
    if-eqz v8, :cond_12

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_b

    :cond_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lqn/᫅ࡤ;->᫜(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Lqn/ᫀࡳ;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    :goto_c
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    or-int/lit16 v1, p1, -0x181e

    not-int p1, p1

    or-int/lit16 p1, p1, 0x181d

    and-int/2addr p1, v1

    int-to-short p1, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const/16 v2, 0x6d31

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6d32

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "Bv\u007f\u00081\u001b\r+\u007f\u0003\"|6hvLa5UN{\u00049z\u000e}\u0002@i5i(o`hWbF\u001d\u001775H\n1`(-WIG\u000e\u0016\u0017maM2f\u000c\tp"

    invoke-static {v2, p1, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lqn/ᫀࡳ;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_e
    return-object v4

    :goto_f
    monitor-exit v6

    throw p0
.end method

.method public static final ᫔(Ljava/io/BufferedReader;Lqn/ᫀࡳ;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x775ba

    invoke-static {p0, v0}, Lqn/ᫀࡳ;->ࡩᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final ᫜(Lqn/ᫀࡳ;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x51835

    invoke-static {p0, v0}, Lqn/ᫀࡳ;->ࡩᫌ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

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

    const p1, 0x2a64d

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x604a1

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0xbdde

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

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

    const p1, 0x75358

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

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

    const p1, 0x47365

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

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

    const p1, 0x3d136

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡤࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x500e7

    invoke-direct {p0, v1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ࡧ᫚(Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const/4 p1, 0x5

    aput-object p6, v0, p1

    const p1, 0x44683

    invoke-direct {p0, p1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫚ࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x274d0

    invoke-direct {p0, v1, v0}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ᫀࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
