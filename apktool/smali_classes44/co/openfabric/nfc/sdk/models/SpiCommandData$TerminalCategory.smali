.class public final enum Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/SpiCommandData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TerminalCategory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "LOYALTY",
        "TRANSIT",
        "UNKNOWN",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

.field public static final Companion:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LOYALTY:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

.field public static final enum TRANSIT:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

.field public static final enum UNKNOWN:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3e970

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->ᫌ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x58c8

    int-to-short v1, v1

    const/4 v2, 0x7

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "HnO=\u0019i\t"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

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

    and-int v11, v1, v6

    or-int v12, v1, v6

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    move v7, v8

    :goto_1
    if-eqz v7, :cond_1

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v5, v8}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->TRANSIT:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    new-instance v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, -0x2dc86085

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, ";?J3?HN"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v10, v1, v1

    move v11, v1

    :goto_3
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_3

    :cond_3
    add-int/2addr v10, v6

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x2937add3

    or-int/2addr v4, v3

    not-int v3, v3

    const v6, -0x2937add4

    or-int/2addr v3, v6

    and-int/2addr v3, v4

    invoke-direct {v0, v1, v8, v3}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->LOYALTY:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    new-instance v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x7528

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "_WSU]dZ"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    or-int v9, v1, v6

    not-int v10, v1

    not-int v11, v6

    or-int/2addr v10, v11

    and-int/2addr v9, v10

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->UNKNOWN:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->$values()[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->$VALUES:[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->Companion:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->id:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;",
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
    sget-object v0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;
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

    const p0, 0x546ca

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->ᫌ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    return-object p0
.end method

.method public static values()[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x25d8b

    invoke-static {v1, v0}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->ᫌ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    return-object v0
.end method

.method private varargs ࡡ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget p1, p0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public static varargs ᫌ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->$VALUES:[Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    return-object p0

    :cond_2
    aget-object p0, p1, v0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    return-object p0

    :cond_3
    const/4 p0, 0x3

    new-array p0, p0, [Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    sget-object p1, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->TRANSIT:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->LOYALTY:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    const/4 v0, 0x1

    aput-object p1, p0, v0

    sget-object p1, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->UNKNOWN:Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;

    aput-object p1, p0, v1

    return-object p0
.end method


# virtual methods
.method public final getId()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x374fd

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->ࡡ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/SpiCommandData$TerminalCategory;->ࡡ᫂(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
