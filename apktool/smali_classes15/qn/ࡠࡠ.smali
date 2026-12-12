.class public final enum Lqn/ࡠࡠ;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ࡤ:Lqn/ࡠࡠ;

.field public static final enum ᫔:Lqn/ࡠࡠ;

.field public static final synthetic ᫜:[Lqn/ࡠࡠ;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ࡠࡠ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a0b09

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a0b08    # 4523396.0f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\'/14%#"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v9, v1, v5

    or-int v10, v1, v5

    add-int/2addr v9, v10

    :goto_2
    if-eqz v6, :cond_1

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v7

    move v9, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v4}, Lqn/ࡠࡠ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn/ࡠࡠ;->᫔:Lqn/ࡠࡠ;

    new-instance v1, Lqn/ࡠࡠ;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x76b7

    int-to-short v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000e\u000e\u0002\n"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    and-int v11, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2, v7}, Lqn/ࡠࡠ;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqn/ࡠࡠ;->ࡤ:Lqn/ࡠࡠ;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937add3

    or-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x2937add4

    or-int/2addr v2, v5

    and-int/2addr v2, v3

    new-array v2, v2, [Lqn/ࡠࡠ;

    aput-object v0, v2, v4

    aput-object v1, v2, v7

    sput-object v2, Lqn/ࡠࡠ;->᫜:[Lqn/ࡠࡠ;

    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lqn/ࡠࡠ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x80174

    invoke-static {v1, v0}, Lqn/ࡠࡠ;->᫕ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn/ࡠࡠ;

    return-object v0
.end method

.method public static varargs ᫕ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqn/ࡠࡠ;->᫜:[Lqn/ࡠࡠ;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqn/ࡠࡠ;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lqn/ࡠࡠ;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn/ࡠࡠ;

    return-object p0
.end method

.method public static ᫜(Ljava/lang/String;)Lqn/ࡠࡠ;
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

    const p0, 0x6a41d

    invoke-static {p0, v0}, Lqn/ࡠࡠ;->᫕ࡢ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/ࡠࡠ;

    return-object p0
.end method
