.class public final enum Lqn/࡯;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ࡠ:Lqn/࡯;

.field public static final enum ࡤ:Lqn/࡯;

.field public static final enum ࡰ:Lqn/࡯;

.field private static final synthetic ᫔:[Lqn/࡯;

.field public static final enum ᫚:Lqn/࡯;


# instance fields
.field public final ᫜:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/࡯;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7529

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7528

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "nqet_ip"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqn/࡯;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqn/࡯;->᫚:Lqn/࡯;

    new-instance v0, Lqn/࡯;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v3, v1, 0x30be

    not-int v1, v1

    or-int/lit16 v1, v1, -0x30bf

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "357C14$3\",/"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    or-int v8, v1, v5

    not-int v9, v1

    not-int v10, v5

    or-int/2addr v9, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lqn/࡯;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqn/࡯;->ࡤ:Lqn/࡯;

    new-instance v0, Lqn/࡯;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x661c

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const/16 v5, 0x119d

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x119e

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x7

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u000c\u0011{\u000c\r\u0003\u0003"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v1, v7

    or-int v11, v1, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    sub-int/2addr v8, v4

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_2
    if-eqz v8, :cond_2

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lqn/࡯;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqn/࡯;->ࡠ:Lqn/࡯;

    new-instance v0, Lqn/࡯;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3eb3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x1869

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x186a

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xa

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "D859U<JKIM"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v7

    :goto_4
    if-eqz v10, :cond_4

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_4

    :cond_4
    sub-int/2addr v8, v11

    and-int v10, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lqn/࡯;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqn/࡯;->ࡰ:Lqn/࡯;

    invoke-static {}, Lqn/࡯;->ࡤ()[Lqn/࡯;

    move-result-object v0

    sput-object v0, Lqn/࡯;->᫔:[Lqn/࡯;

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

    iput p3, p0, Lqn/࡯;->᫜:I

    return-void
.end method

.method private static synthetic ࡤ()[Lqn/࡯;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lqn/࡯;

    sget-object v1, Lqn/࡯;->᫚:Lqn/࡯;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lqn/࡯;->ࡤ:Lqn/࡯;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lqn/࡯;->ࡠ:Lqn/࡯;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lqn/࡯;->ࡰ:Lqn/࡯;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa71832

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x1fa71831

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    aput-object v1, v0, v2

    return-object v0
.end method
