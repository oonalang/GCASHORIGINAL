.class public final enum Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
        "",
        "result",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getResult",
        "()Ljava/lang/String;",
        "APPROVED",
        "DECLINED",
        "REQUIRE_ADDITIONAL_AUTHENTICATION",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

.field public static final enum APPROVED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

.field public static final Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DECLINED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

.field public static final enum REQUIRE_ADDITIONAL_AUTHENTICATION:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;


# instance fields
.field private final result:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x38c48

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->ࡱࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a3830

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a382f    # 4529175.5f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "Z\u0017\u000bg7\u000b\u00089"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v1

    move v12, v11

    :goto_2
    if-eqz v11, :cond_1

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_2

    :cond_1
    move v11, v6

    :goto_3
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    move v12, v13

    goto :goto_3

    :cond_2
    or-int v11, v10, v12

    not-int v10, v10

    not-int v12, v12

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    :goto_4
    if-eqz v7, :cond_3

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v8

    move v10, v11

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc85dec

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "jz{~|\u0005tt"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v3, v6

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v3, v5, v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->APPROVED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45147eeb

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x6701

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x6702

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "663;7;1/"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x44678f8c

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "xxu}y}sq"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v8, v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->DECLINED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a707c

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848a72

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d848a71

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/16 v3, 0x21

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "QCNQDL>78:9=G;@>0:,-@>1-5:.\'$6*/-"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_6
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v2, v2

    add-int/2addr v10, v6

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_6
    if-eqz v7, :cond_6

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_6

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc876d5

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x2dc876d4

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "UGRUHPB[<>=AK?DB4>P1DB519>2+(:.31"

    invoke-static {v4, v3}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->REQUIRE_ADDITIONAL_AUTHENTICATION:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->$values()[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->$VALUES:[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->Companion:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->result:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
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

    const p0, 0x2bab2

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->ࡱࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa30d

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->ࡱࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object v0
.end method

.method public static varargs ࡱࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x6

    if-eq p0, v1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->$VALUES:[Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    return-object p0

    :cond_3
    const/4 p0, 0x3

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    sget-object p1, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->APPROVED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->DECLINED:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->REQUIRE_ADDITIONAL_AUTHENTICATION:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    aput-object p1, p0, v1

    return-object p0
.end method

.method private varargs ᫘ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->result:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final getResult()Ljava/lang/String;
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

    const v1, 0x4d253

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->᫘ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->᫘ࡲ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
