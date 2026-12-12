.class public final Lco/openfabric/nfc/sdk/models/NfcTransaction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u0000 72\u00020\u0001:\u00017BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0013Jd\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010)\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008\t\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010.\u001a\u0004\u0008\u000b\u0010\u0017R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010)\u001a\u0004\u00081\u0010\u0013R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010)\u001a\u0004\u00083\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u0015\u00a8\u00068"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/NfcTransaction;",
        "",
        "",
        "authorizedAmount",
        "",
        "currencyCode",
        "Lco/openfabric/nfc/sdk/models/TransactionType;",
        "transactionType",
        "",
        "isHighValueTransaction",
        "cardId",
        "isTransit",
        "merchantCategoryCode",
        "merchantName",
        "<init>",
        "(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()D",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lco/openfabric/nfc/sdk/models/TransactionType;",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/NfcTransaction;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "a",
        "D",
        "getAuthorizedAmount",
        "b",
        "Ljava/lang/String;",
        "getCardId",
        "c",
        "getCurrencyCode",
        "d",
        "Z",
        "e",
        "f",
        "getMerchantCategoryCode",
        "g",
        "getMerchantName",
        "h",
        "Lco/openfabric/nfc/sdk/models/TransactionType;",
        "getTransactionType",
        "Companion",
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


# static fields
.field public static final Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final i:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:D

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lco/openfabric/nfc/sdk/models/TransactionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca163e2

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x5ca163e1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84bda3

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84bda2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0003\u007frv"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v1

    not-int v9, v0

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->i:Ljava/lang/String;

    new-instance v0, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->Companion:Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/openfabric/nfc/sdk/models/TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937d4ec

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x2937d4eb

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "p\u0004\u0002\u0003v\u0001v\u000eX\u0006{}"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, 0x3d84dd3f

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v5, 0xf

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "1\nD,v\u0007/v\u0010\u0015\u0014]3\u001e\u001d"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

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

    move v13, v4

    move v12, v8

    :goto_1
    const/4 v14, 0x1

    if-eqz v12, :cond_2

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v14

    move v13, v15

    goto :goto_1

    :cond_2
    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v14

    :goto_2
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    const v5, -0x4467c7a1

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x4467c7a0

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-short v4, v4

    const-string/jumbo v5, "xw\n|b~"

    invoke-static {v5, v4}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, p1

    iput-wide v4, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    iput-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    move/from16 v1, p5

    iput-boolean v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    iput-object v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    move/from16 v1, p7

    iput-boolean v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    move-object/from16 v1, p8

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    rsub-int/lit8 p11, p10, -0x1

    or-int/lit8 p11, p11, -0x41

    rsub-int/lit8 p11, p11, -0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_2

    move-object p10, v0

    :goto_1
    move-object p9, p8

    move p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-object p10, p9

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p10}, Lco/openfabric/nfc/sdk/models/NfcTransaction;-><init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/16 v2, 0x3fa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_11

    const/16 v2, 0xc20

    if-eq v1, v2, :cond_e

    const/16 v2, 0x1505

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    aget-object v1, p2, v3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aget-object v1, p2, v4

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p2, v1

    move-object v9, v1

    check-cast v9, Lco/openfabric/nfc/sdk/models/TransactionType;

    const/4 v1, 0x3

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v1, 0x4

    aget-object v1, p2, v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v1, 0x6

    aget-object v2, p2, v1

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, p2, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v5, -0x4a8a115e

    or-int/2addr v5, v2

    not-int v2, v2

    const v15, 0x4a8a115d    # 4524206.5f

    or-int/2addr v2, v15

    and-int/2addr v2, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v15, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v15

    int-to-short v2, v2

    const-string v5, "ARNM?G;P)THH"

    invoke-static {v5, v2}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x79f3

    int-to-short v2, v2

    const-string v5, "<9\'37$%5).,\u00115+\u001f"

    invoke-static {v5, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v5, -0x2dc84220

    and-int/2addr v5, v2

    not-int v2, v2

    const v15, 0x2dc8421f

    and-int/2addr v2, v15

    or-int/2addr v2, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    or-int/lit16 v15, v5, -0x2639

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2638

    and-int/2addr v5, v15

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v15

    move/from16 p1, v4

    not-int v4, v2

    and-int/2addr v4, v15

    not-int v15, v15

    and-int/2addr v2, v15

    or-int/2addr v2, v4

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v15, "rq\u0004v\\x"

    invoke-direct {v4, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v3

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    move/from16 p2, v2

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move/from16 v18, v5

    move/from16 v17, v15

    :goto_2
    if-eqz v17, :cond_1

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_2

    :cond_1
    sub-int v3, v3, v18

    sub-int v3, v3, p2

    invoke-virtual {v2, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v1, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    invoke-direct/range {v5 .. v14}, Lco/openfabric/nfc/sdk/models/NfcTransaction;-><init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-boolean v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-boolean v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-wide v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :cond_3
    move/from16 p1, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467e8f8

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937cdf4

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2937cdf5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "c|zl\u000c{\n\u0010~\u0002\u0014\n\u0011\u0011K\u0006\u001b\u001b\u0010\u0018\u001c\u0014&\u0012\u0012o\u001d \'!(q"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x3b73

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3b72

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x6d3d

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x6d3e

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xf

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "N\u0010j\u000f\u0014qX\u001b=S\u001a%i|\u0015"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    mul-int v11, v7, v3

    move v12, v2

    :goto_3
    if-eqz v12, :cond_5

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_3

    :cond_5
    or-int v12, v10, v11

    not-int v10, v10

    not-int v11, v11

    or-int/2addr v10, v11

    and-int/2addr v10, v12

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move/from16 v8, p1

    :goto_4
    if-eqz v8, :cond_4

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x963

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x6ecc

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6ecb

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "H;\u000f\u000cy\u0006\nvw\u0008{\u0001~c\u0008}qH"

    invoke-static {v5, v2, v3}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x2937d6fa

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, 0x2937d6f9

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4518

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    const-string v5, "Cc \rVbK\u0001QGE3\u000e\'*\u000c{sV;~`I3d"

    invoke-static {v5, v3, v2}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937e98d

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x2937e98e    # -1.0999936E14f

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xfa9

    int-to-short v3, v3

    const/16 v5, 0x9

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "mK~bhv=\u0010h"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    move v11, v2

    move v12, v11

    :goto_5
    if-eqz v11, :cond_8

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_5

    :cond_8
    mul-int v11, v7, v3

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    or-int v11, v10, v13

    not-int v10, v10

    not-int v12, v13

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move/from16 v8, p1

    :goto_6
    if-eqz v8, :cond_7

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x38f

    int-to-short v2, v2

    const-string/jumbo v3, "~\u001a\u0016G@,fk\u001cU^E"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84bbe9

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v5, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v3, "TI\u0018\u0011\u001f\u0011\u0017\u0011\u001f&u\u0015)\u001b\u001e\'+3}+!#{"

    invoke-static {v3, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca154a0

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x5ca154a1

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v5, -0x1fa76358

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "K>\u000b\u0002\u000e}\u0002y\u0006\u000bcu\u0001wN"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v9, v6

    :goto_7
    if-eqz v9, :cond_b

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_7

    :cond_b
    :goto_8
    if-eqz v7, :cond_c

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x1

    move v10, v9

    goto :goto_8

    :cond_c
    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move/from16 v7, p1

    :goto_9
    if-eqz v7, :cond_a

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    const/16 v3, 0x29

    invoke-static {v1, v2, v3}, Lqn/ࡰࡤ;->᫜(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    iget-wide v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    invoke-static {v1, v2}, Lco/openfabric/nfc/sdk/models/NfcTransaction$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    invoke-static {v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction$$ExternalSyntheticBackport1;->m(Z)I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lqn/࡭᫔;->᫜(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    invoke-static {v3}, Lco/openfabric/nfc/sdk/models/NfcTransaction$$ExternalSyntheticBackport2;->m(Z)I

    move-result v3

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    and-int v1, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    if-nez v2, :cond_10

    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    and-int v2, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_11
    move/from16 v16, v3

    move/from16 p1, v4

    aget-object v1, p2, v16

    if-ne v0, v1, :cond_12

    goto :goto_d

    :cond_12
    instance-of v2, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    check-cast v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    iget-wide v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    iget-wide v4, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    if-eq v2, v3, :cond_16

    goto :goto_c

    :cond_16
    iget-boolean v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    iget-boolean v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    if-eq v2, v3, :cond_17

    goto :goto_c

    :cond_17
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    iget-boolean v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    iget-boolean v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    if-eq v2, v3, :cond_19

    goto :goto_c

    :cond_19
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    iget-object v3, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v2, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    iget-object v1, v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_c
    move/from16 v3, v16

    goto :goto_e

    :cond_1b
    :goto_d
    move/from16 v3, p1

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic copy$default(Lco/openfabric/nfc/sdk/models/NfcTransaction;DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/openfabric/nfc/sdk/models/NfcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    const/16 p10, 0xb

    new-array p10, p10, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p10, v0

    const/4 p0, 0x1

    aput-object p1, p10, p0

    const/4 p0, 0x2

    aput-object p3, p10, p0

    const/4 p0, 0x3

    aput-object p4, p10, p0

    const/4 p0, 0x4

    aput-object p2, p10, p0

    const/4 p0, 0x5

    aput-object p6, p10, p0

    const/4 p0, 0x6

    aput-object p5, p10, p0

    const/4 p0, 0x7

    aput-object p8, p10, p0

    const/16 p0, 0x8

    aput-object p9, p10, p0

    const/16 p0, 0x9

    aput-object p7, p10, p0

    const/16 p0, 0xa

    aput-object p11, p10, p0

    const p0, 0x5e9df

    invoke-static {p0, p10}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->᫒࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    return-object p0
.end method

.method public static varargs ᫒࡬(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    move-object v0, p0

    check-cast v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    const/4 p0, 0x1

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 p0, 0x2

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Lco/openfabric/nfc/sdk/models/TransactionType;

    const/4 v4, 0x4

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x5

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x6

    aget-object v6, p1, v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x7

    aget-object v7, p1, v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x8

    aget-object v8, p1, v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x9

    aget-object v9, p1, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0xa

    aget-object p1, p1, v10

    rsub-int/lit8 p1, v9, -0x1

    or-int/lit8 v10, p1, -0x2

    rsub-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_2

    iget-wide v1, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a:D

    :cond_2
    or-int/lit8 v10, p1, -0x3

    rsub-int/lit8 v10, v10, -0x1

    if-eqz v10, :cond_3

    iget-object p0, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 v10, v9, 0x4

    if-eqz v10, :cond_4

    iget-object v3, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->h:Lco/openfabric/nfc/sdk/models/TransactionType;

    :cond_4
    add-int/lit8 v10, v9, 0x8

    or-int/lit8 v11, v9, 0x8

    sub-int/2addr v10, v11

    if-eqz v10, :cond_5

    iget-boolean v4, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->d:Z

    :cond_5
    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_6

    iget-object v5, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->b:Ljava/lang/String;

    :cond_6
    or-int/lit8 v9, p1, -0x21

    rsub-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_7

    iget-boolean v6, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->e:Z

    :cond_7
    or-int/lit8 v9, p1, -0x41

    rsub-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_8

    iget-object v7, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->f:Ljava/lang/String;

    :cond_8
    or-int/lit16 p1, p1, -0x81

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_9

    iget-object v8, v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;->g:Ljava/lang/String;

    :cond_9
    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v9}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->copy(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/NfcTransaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8bbd

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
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

    const v1, 0xba52

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/openfabric/nfc/sdk/models/TransactionType;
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

    const v1, 0x15d59

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TransactionType;

    return-object v0
.end method

.method public final component4()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4d256

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final component5()Ljava/lang/String;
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

    const v1, 0x68cd5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5755e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final component7()Ljava/lang/String;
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

    const v1, 0x84755

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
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

    const v1, 0x2e948

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/NfcTransaction;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/openfabric/nfc/sdk/models/TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const/16 p7, 0x8

    new-array p7, p7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p7, v0

    const/4 p1, 0x1

    aput-object p3, p7, p1

    const/4 p1, 0x2

    aput-object p4, p7, p1

    const/4 p1, 0x3

    aput-object p2, p7, p1

    const/4 p1, 0x4

    aput-object p6, p7, p1

    const/4 p1, 0x5

    aput-object p5, p7, p1

    const/4 p1, 0x6

    aput-object p8, p7, p1

    const/4 p1, 0x7

    aput-object p9, p7, p1

    const p1, 0x217af

    invoke-direct {p0, p1, p7}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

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

    const p1, 0x6bf5e

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getAuthorizedAmount()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x5e9d4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getCardId()Ljava/lang/String;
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

    const v1, 0x4e9a7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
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

    const v1, 0x1e91e

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantCategoryCode()Ljava/lang/String;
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

    const v1, 0x6a427

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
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

    const v1, 0x1ba8c

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionType()Lco/openfabric/nfc/sdk/models/TransactionType;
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

    const v1, 0x8475d

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/TransactionType;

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

    const v1, 0x29838

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final isHighValueTransaction()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x45ee

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isTransit()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe8f5

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

    const v1, 0x6b91f

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
