.class public final Lqn/zN;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/device/DeviceAuthActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic ࡰ:I


# instance fields
.field public ࡤ:Landroid/os/ResultReceiver;

.field public ᫔:I

.field public ᫚:Landroidx/biometric/BiometricPrompt;

.field public ᫜:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private varargs s(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    const v2, 0x5ca14773

    const/16 v5, 0x13

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2d

    const/4 v9, 0x2

    if-eq v0, v9, :cond_22

    const/4 v11, 0x5

    if-eq v0, v11, :cond_20

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_1
    aget-object v0, p2, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-super {v1, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v12, 0x1fa71a17

    xor-int/2addr v9, v12

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    not-int v13, v9

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    int-to-short v9, v9

    const/16 v12, 0xf

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "uix{s|h|porw\u0006u\u0004"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v6

    :goto_1
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    const/16 p1, 0x0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v9, v9

    and-int v17, v16, v9

    or-int v16, v16, v9

    add-int v17, v17, v16

    move/from16 v16, v14

    :goto_2
    if-eqz v16, :cond_2

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_2

    :cond_2
    sub-int v15, v15, v17

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v12, v14

    and-int/lit8 v7, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v7

    goto :goto_1

    :cond_3
    const/16 p1, 0x0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v12, v6, v14}, Ljava/lang/String;-><init>([III)V

    const/16 v9, 0x21

    if-lt v0, v9, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-class v12, Landroid/os/ResultReceiver;

    invoke-static {v9, v7, v12}, Lqn/᫄᫜;->᫜(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    :goto_3
    check-cast v7, Landroid/os/ResultReceiver;

    iput-object v7, v1, Lqn/zN;->ࡤ:Landroid/os/ResultReceiver;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v12, -0x3d8498a4

    and-int/2addr v12, v9

    not-int v9, v9

    const v13, 0x3d8498a3

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v12

    xor-int/2addr v9, v12

    int-to-short v9, v9

    const/16 v12, 0x8

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "MBZ5AQPX"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v6

    :goto_4
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    not-int v4, v14

    and-int/2addr v4, v9

    not-int v2, v9

    and-int/2addr v2, v14

    or-int/2addr v2, v4

    add-int/2addr v2, v15

    invoke-virtual {v10, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    and-int/lit8 v2, v14, 0x1

    or-int/lit8 v4, v14, 0x1

    add-int v14, v2, v4

    const/4 v2, 0x6

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v6, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lqn/zN;->᫔:I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v7, -0x2dc8015c

    or-int/2addr v7, v4

    not-int v4, v4

    const v9, 0x2dc8015b

    or-int/2addr v4, v9

    and-int/2addr v4, v7

    invoke-static {v2, v4, v4}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v4, 0x400

    invoke-static {v2, v4}, LrSTe01/okwwS9/leeQm2;->clearFlags(Landroid/view/Window;I)V

    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v7, -0x4467c0c8

    xor-int/2addr v4, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    not-int v9, v4

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    int-to-short v4, v4

    const-string v7, "\u001f\u001e.\u0008\u001d&,\u0004(\u0016\u0015(($(^UVWS"

    invoke-static {v7, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/biometric/BiometricPrompt;

    new-instance v7, Lqn/᫚࡫;

    invoke-direct {v7, v1}, Lqn/᫚࡫;-><init>(Lqn/zN;)V

    invoke-direct {v4, v1, v2, v7}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    iput-object v4, v1, Lqn/zN;->᫚:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, -0x63c3

    not-int v4, v4

    or-int/lit16 v4, v4, 0x63c2

    and-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x72a3

    int-to-short v7, v7

    new-array v9, v11, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u0013\t\u0015\u000e\u0008"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :cond_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v4

    move v14, v11

    :goto_5
    if-eqz v14, :cond_7

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v8

    move/from16 v15, v19

    goto :goto_5

    :cond_7
    sub-int/2addr v12, v15

    sub-int/2addr v12, v7

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v8

    :goto_6
    if-eqz v12, :cond_6

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_6

    :cond_8
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, 0x293793db

    and-int/2addr v4, v2

    not-int v2, v2

    const v7, -0x293793dc

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    const/16 v7, 0x5994

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x5995

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0xe

    new-array v7, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\n??42<C943G=DD"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_7
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v2, v10

    sub-int/2addr v11, v13

    add-int/2addr v11, v4

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v7, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v6, v10}, Ljava/lang/String;-><init>([III)V

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    const v9, 0x3d84a0b2

    xor-int/2addr v7, v9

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

    xor-int/lit16 v9, v9, -0x6afb

    int-to-short v9, v9

    const-string v10, "\u001d\u0007P.P\tKR"

    invoke-static {v10, v7, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v7, -0x3d84880e

    xor-int/2addr v4, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v9, -0x5ca16c4a

    or-int/2addr v9, v7

    not-int v7, v7

    const v10, 0x5ca16c49

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v7, v9

    int-to-short v7, v7

    new-array v9, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "GbZUfW\u0011QdbUQY^RKHZJ"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v6

    :cond_b
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v4, v11

    or-int v15, v4, v11

    add-int/2addr v14, v15

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    add-int/2addr v15, v7

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    move v12, v8

    :goto_8
    if-eqz v12, :cond_b

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_8

    :cond_c
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6, v11}, Ljava/lang/String;-><init>([III)V

    :cond_d
    new-instance v7, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    invoke-direct {v7}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const v10, 0x2dc816d0

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x2dc816d1

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v11, 0x1fa700dc

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x1fa700dd

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int v12, v11, v10

    not-int v11, v11

    not-int v10, v10

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    int-to-short v10, v10

    const-string v11, "7e\u0015\\\u007fE{:e\u0016P;&\u001f\u007f#"

    invoke-static {v11, v9, v10}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, -0x1fa7182d

    xor-int/2addr v9, v10

    if-lt v0, v9, :cond_f

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_e

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_e
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v2, 0x5ca1c78c

    and-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x5ca1c78d

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-virtual {v7, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    goto/16 :goto_11

    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const v11, 0x2dc876c7

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x4726

    not-int v11, v11

    or-int/lit16 v11, v11, 0x4725

    and-int/2addr v11, v12

    int-to-short v11, v11

    new-array v5, v5, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "z&\u001a5+\u000f,Ed\u00102F\u0011\u0005a-rQ\n"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v6

    :goto_9
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v3, v8

    rem-int v3, v13, v3

    aget-short v3, v8, v3

    add-int v8, v10, v10

    mul-int v20, v13, v11

    add-int v8, v8, v20

    or-int v20, v3, v8

    not-int v3, v3

    not-int v8, v8

    or-int/2addr v3, v8

    and-int v3, v20, v3

    add-int/2addr v3, v14

    invoke-virtual {v15, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v5, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_9

    :cond_10
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x4b77

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x4b78

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "+\\K3^?a"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    add-int v14, v3, v3

    add-int/2addr v14, v10

    xor-int/2addr v13, v14

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_11
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x3e27

    int-to-short v3, v3

    const-string v5, "cgmgftsvnt{"

    invoke-static {v5, v3}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v8, -0x5ca128af

    and-int/2addr v8, v5

    not-int v5, v5

    const v10, 0x5ca128ae

    and-int/2addr v5, v10

    or-int/2addr v5, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    const/16 v10, 0x374c

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x374d

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    not-int v11, v5

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    int-to-short v5, v5

    const-string v10, "\u0001\r\u0002\u000f\u000b\u0004}Fz\u0006\u0004\tx\u0001\u0006>R}{\u0001p\u0003}"

    invoke-static {v10, v8, v5}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v10, -0x2717

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x2716

    or-int/2addr v8, v10

    int-to-short v8, v8

    const-string v10, "YOcM\u0019VJVN\u00148XUKOG"

    invoke-static {v10, v8}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v8, v11, v6

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v3, v8, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v10, -0x1fa70b9e

    xor-int/2addr v3, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int v12, v10, v3

    not-int v10, v10

    not-int v3, v3

    or-int/2addr v3, v10

    and-int/2addr v3, v12

    int-to-short v3, v3

    const-string v10, "daoMrkk[bGXdgYRS"

    invoke-static {v10, v3}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v10, 0x1

    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v8, v5, -0x18df

    not-int v5, v5

    or-int/lit16 v5, v5, 0x18de

    and-int/2addr v5, v8

    int-to-short v5, v5

    const/16 v8, 0x54

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "%+! R\u0015\u0012\u001e\u001d\u001d!K\r\u000fH\u000b\u0008\u0019\u0019C\u0017\u0011@\u000e\u000e\u000cI\n\u0010\u0006\u00057\u000b\u000f\u0005x2r~s\u0001|uo8qiyj|eug/fhldamjkaej#:\\`XUa^_UY^6IUGLIU"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v6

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

    add-int v13, v5, v5

    add-int/2addr v13, v5

    add-int/2addr v13, v10

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    const/4 v11, 0x1

    :goto_b
    if-eqz v11, :cond_12

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v19, 0x1

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_b

    :cond_13
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqn/᫖ࡳ;->m(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v3

    invoke-static {v3}, Lqn/ࡲ࡫;->m(Landroid/hardware/fingerprint/FingerprintManager;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_14

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_14
    const/16 v0, 0xff

    invoke-virtual {v7, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3fd

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3fe

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x536c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x536b

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x6

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "E\u001aaE\u0006C"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v3

    or-int v12, v11, v2

    not-int v11, v11

    not-int v13, v2

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_15

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_c

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    goto/16 :goto_11

    :cond_17
    const/16 v3, 0x1d

    if-ne v0, v3, :cond_19

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :cond_18
    :goto_d
    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_19
    const/16 v3, 0x1c

    if-ne v0, v3, :cond_1e

    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_1a

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    :cond_1a
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x6ed

    not-int v0, v0

    or-int/lit16 v0, v0, 0x6ec

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "E@UDS@RE"

    invoke-static {v3, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x615d

    int-to-short v3, v3

    const/16 v5, 0x17

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "T<Bi<YBiP\n\r3YR\u000fc<T\u0019)[4X"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_1b
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1c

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

    add-int v12, v3, v8

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    const/4 v9, 0x1

    :goto_e
    if-eqz v9, :cond_1b

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_e

    :cond_1c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x4204

    int-to-short v5, v5

    const-string v7, "SKaM\u001bZP^X Fhg_e_"

    invoke-static {v7, v5}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Class;

    aput-object v5, v7, v6

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x12b9

    int-to-short v0, v0

    const-string v6, "KJV6YTRDY@O]^RIL"

    invoke-static {v6, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v5, -0xd63

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0xd62

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "pxlm&jesxz|)pt,ps\u0007\u00051\u000b\u00074\u0004\n\nE\u0008\u0014\u000c\t=\u0017\u001d\u0011\u0007F\t\u0013\n\u001d\u001b\u0012\u000e\\\u0011\u001d\u001e`~\u0016+\u001e-\u0016(\u001f\t\u001a( \'\"0"

    invoke-static {v5, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-static {v0, v2, v4}, Lqn/᫐ࡤ;->᫜(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lqn/࡮᫜;->᫚()V

    const/16 v2, 0xfaa

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object p1

    :cond_1d
    move-object/from16 v2, p1

    goto/16 :goto_22

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_18

    :goto_f
    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    goto/16 :goto_d

    :goto_10
    invoke-virtual {v7, v10}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setDeviceCredentialAllowed(Z)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    :goto_11
    iget-object v0, v1, Lqn/zN;->᫚:Landroidx/biometric/BiometricPrompt;

    if-nez v0, :cond_1f

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0x4798

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4799

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x488c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x488b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0019!(\' 0/\'\"\u001031049"

    invoke-static {v3, v0, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, p1

    :cond_1f
    invoke-virtual {v7}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V

    return-object p1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_20
    const/16 p1, 0x0

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v19, 0x1

    aget-object v3, p2, v19

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, p2, v9

    check-cast v4, Landroid/content/Intent;

    invoke-super {v1, v0, v3, v4}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v4, 0xfaa

    if-ne v0, v4, :cond_1d

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/2addr v0, v2

    if-ne v3, v0, :cond_21

    sget-object v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;->UNKNOWN:Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-virtual {v1, v0}, Lqn/zN;->᫜(Lco/openfabric/nfc/sdk/models/AuthenticationMethod;)V

    return-object p1

    :cond_21
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x31bc

    int-to-short v0, v0

    const-string v2, "K8\'x\u001bg\u0018\nU5L\u001dxg\u001fA Fq>}"

    invoke-static {v2, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqn/zN;->᫔(Ljava/lang/String;)V

    return-object p1

    :cond_22
    const/16 p1, 0x0

    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-boolean v2, Lqn/᫃;->᫑:Z

    if-eqz v2, :cond_2b

    sget-object v2, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez v2, :cond_23

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937f939

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\t\u0006s\u007f\u0004pq\u0002uzxJ{zkxwpgotL_k]b_k"

    invoke-static {v3, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, p1

    :cond_23
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v7, 0x3d84eb60

    and-int/2addr v7, v4

    not-int v4, v4

    const v8, -0x3d84eb61

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int v8, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    int-to-short v4, v4

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "*\'5\u0001/.)%\u001e\u001b-!&$\\a`_Y"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_24
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v4

    move v12, v11

    :goto_12
    if-eqz v11, :cond_25

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_12

    :cond_25
    const/16 v19, 0x1

    and-int v11, v12, v4

    or-int/2addr v12, v4

    add-int/2addr v11, v12

    move v12, v8

    :goto_13
    if-eqz v12, :cond_26

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_13

    :cond_26
    :goto_14
    if-eqz v9, :cond_27

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/lit8 v9, v9, 0x1

    move v11, v12

    goto :goto_14

    :cond_27
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move/from16 v9, v19

    :goto_15
    if-eqz v9, :cond_24

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    const/16 v19, 0x1

    goto :goto_15

    :cond_28
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lqn/᫞᫞;->᫏᫚(Landroid/app/Application;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa709a3

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v5, -0x2dc8146a

    and-int/2addr v5, v4

    not-int v4, v4

    const v7, 0x2dc81469

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    not-int v7, v4

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v5, 0xd

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u001c#E\\\u0002\t9K{6Ff\u0007"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_29
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    not-int v12, v3

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v3

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    const/4 v9, 0x1

    :goto_16
    if-eqz v9, :cond_29

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    move v9, v8

    move v8, v10

    goto :goto_16

    :cond_2a
    const/4 v9, 0x1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqn/zN;->ࡤ:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v9, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-object p1

    :cond_2b
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467b849

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4467b848

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, ";-5\u000bTNa\u000f^`f\u0013VZ[e\u0018bhdpf_ki{gg"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_17
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    and-int v10, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v10, v9

    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_17

    :cond_2c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const/16 p1, 0x0

    aget-object v0, p2, v6

    check-cast v0, Lco/openfabric/nfc/sdk/models/AuthenticationMethod;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sget-boolean v4, Lqn/᫃;->᫑:Z

    if-eqz v4, :cond_3c

    sget-object v4, Lqn/᫃;->᫒:Lqn/᫞᫞;

    if-nez v4, :cond_2e

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const v7, 0x2dc8441a

    or-int/2addr v7, v4

    not-int v4, v4

    const v8, -0x2dc8441b

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const/16 v8, 0x7fab

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x7fac

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/2addr v4, v8

    int-to-short v4, v4

    const-string v8, "[XFRVCDTHMK\u001dNM>KJC:BG\u001f2>052>"

    invoke-static {v8, v7, v4}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, p1

    :cond_2e
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v9, 0x2dc83baa

    or-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x2dc83bab

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const/16 v10, 0x277e

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x277f

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/2addr v8, v10

    int-to-short v8, v8

    new-array v10, v5, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "1\u0017N\u0003YAeJmO\u000fg\u0019{aKT\u0001_"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_18
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v8

    or-int v16, v15, v9

    not-int v15, v15

    not-int v5, v9

    or-int/2addr v5, v15

    and-int v5, v16, v5

    and-int v15, v5, v13

    or-int/2addr v5, v13

    add-int/2addr v15, v5

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v10, v12

    and-int/lit8 v5, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v5

    const/16 v5, 0x13

    goto :goto_18

    :cond_2f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_2
    const-string v5, "\u0011\u001c@p\\VN"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x5e0

    int-to-short v8, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x3bc2

    not-int v9, v9

    or-int/lit16 v9, v9, 0x3bc1

    and-int/2addr v9, v10

    int-to-short v9, v9

    const/4 v10, 0x7

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :goto_19
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v5, v15

    aget-short v14, v14, v15

    add-int v15, v8, v8

    mul-int v16, v5, v9

    :goto_1a
    if-eqz v16, :cond_30

    xor-int v17, v15, v16

    and-int v15, v15, v16

    const/16 v19, 0x1

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_1a

    :cond_30
    not-int v6, v15

    and-int/2addr v6, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v6, v14

    add-int/2addr v6, v12

    invoke-virtual {v13, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v10, v5

    and-int/lit8 v6, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    const/4 v6, 0x0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :cond_31
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v10, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "x]^v{8/\u0014Mr"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x6c03

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6c02

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xa

    new-array v8, v8, [I

    new-instance v9, Lqn/᫃᫚;

    invoke-direct {v9, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_32
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v5, v13

    aget-short v12, v12, v13

    move v13, v6

    move v14, v13

    :goto_1b
    if-eqz v13, :cond_33

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v19, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1b

    :cond_33
    move v13, v5

    :goto_1c
    const/16 v19, 0x1

    if-eqz v13, :cond_34

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_1c

    :cond_34
    xor-int/2addr v12, v14

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v5

    const/4 v10, 0x1

    :goto_1d
    if-eqz v10, :cond_32

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    const/16 v19, 0x1

    shl-int/lit8 v10, v5, 0x1

    move v5, v11

    goto :goto_1d

    :cond_35
    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqn/᫄ࡰ;->᫜:Lqn/ࡡࡤ;

    invoke-static {v7, v2, v3, v0}, Lqn/࡫;->᫄(Landroid/content/Context;JLco/openfabric/nfc/sdk/models/AuthenticationMethod;)V

    sget-object v0, Lqn/᫂ࡠ;->᫔:Lqn/᫙ࡰ;

    invoke-virtual {v0, v7}, Lqn/᫙ࡰ;->᫑᫚(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x1adf

    not-int v2, v2

    or-int/lit16 v2, v2, 0x1ade

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x13

    new-array v4, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "edtBrspnih|ryy4;<=9"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_36
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, v2, v5

    or-int v9, v2, v5

    add-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v4, v5

    const/4 v6, 0x1

    :goto_1e
    if-eqz v6, :cond_36

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/16 v19, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1e

    :cond_37
    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/᫒ࡤ;->ࡠ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x5ded

    not-int v2, v2

    or-int/lit16 v2, v2, -0x5dee

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v4, -0x27cc

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x27cb

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x13

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "B?M\u0019GFA=63E9><tyxwq"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_38
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    :goto_1f
    if-eqz v7, :cond_39

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    move v9, v10

    goto :goto_1f

    :cond_39
    const/4 v11, 0x1

    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v19, v11

    :goto_20
    if-eqz v19, :cond_38

    xor-int v7, v6, v19

    and-int v6, v6, v19

    shl-int/lit8 v19, v6, 0x1

    move v6, v7

    goto :goto_20

    :cond_3a
    const/4 v11, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lqn/࡫;->᫞(Landroid/content/Context;Z)V

    goto :goto_21

    :cond_3b
    const/4 v8, 0x0

    :goto_21
    iget-object v0, v1, Lqn/zN;->ࡤ:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_1d

    move-object/from16 v2, p1

    invoke-virtual {v0, v8, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_22
    return-object v2

    :goto_23
    monitor-exit v4

    throw v0

    :cond_3c
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937b7d2

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x2937b7d3

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u001e\u000e\u0014g/\'8c115_!#\"*Z#\'!+\u001f\u0016 \u001c,\u0016\u0014"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v9, v2

    move v7, v8

    :goto_25
    if-eqz v7, :cond_3d

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    move v9, v10

    goto :goto_25

    :cond_3d
    const/16 v19, 0x1

    add-int/2addr v9, v5

    invoke-virtual {v6, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v8

    and-int/lit8 v5, v8, 0x1

    or-int/lit8 v6, v8, 0x1

    add-int v8, v5, v6

    goto :goto_24

    :cond_3e
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v8}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs ࡧࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lqn/zN;

    iget p1, p0, Lqn/zN;->᫜:I

    iget v0, p0, Lqn/zN;->᫔:I

    if-ge p1, v0, :cond_3

    const/4 v0, 0x1

    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    xor-int v3, p1, v2

    and-int/2addr p1, v2

    shl-int/lit8 v2, p1, 0x1

    move p1, v3

    goto :goto_1

    :cond_2
    iput p1, p0, Lqn/zN;->᫜:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lqn/zN;->᫜:I

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84cbd6

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d84cbd5

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0xa10

    int-to-short v3, v3

    const-string v4, "pnW\u0015D\u0011?\u0016y\u0004&"

    invoke-static {v4, v2, v3}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lqn/zN;->ࡤ:Landroid/os/ResultReceiver;

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final ᫜(Lqn/zN;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x48c78

    invoke-static {p0, v0}, Lqn/zN;->ࡧࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x7bb97

    invoke-direct {p0, p1, v0}, Lqn/zN;->s(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x22ef6

    invoke-direct {p0, p1, v0}, Lqn/zN;->s(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onUserInteraction()V

    return-void
.end method

.method public final ᫔(Ljava/lang/String;)V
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

    aput-object p1, v0, v1

    const p1, 0x7188e

    invoke-direct {p0, p1, v0}, Lqn/zN;->s(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᫜(Lco/openfabric/nfc/sdk/models/AuthenticationMethod;)V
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

    const p1, 0x2d1f7

    invoke-direct {p0, p1, v0}, Lqn/zN;->s(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/zN;->s(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
