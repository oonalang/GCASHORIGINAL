.class public final enum Lqn/᫕᫄;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ࡤ:Lqn/᫕᫄;

.field public static final enum ᫔:Lqn/᫕᫄;

.field public static final synthetic ᫜:[Lqn/᫕᫄;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x2dc81b92

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2dc81b93

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x7

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "AKAQYQV"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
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

    add-int v9, v1, v1

    and-int v10, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v10, v9

    sub-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_1
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1, v4}, Lqn/᫕᫄;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqn/᫕᫄;->᫔:Lqn/᫕᫄;

    new-instance v1, Lqn/᫕᫄;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x62f

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x62e

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "|Mg\u0014Y\u001c\n"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lqn/᫕᫄;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqn/᫕᫄;->ࡤ:Lqn/᫕᫄;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a707c

    xor-int/2addr v2, v3

    new-array v2, v2, [Lqn/᫕᫄;

    aput-object v0, v2, v4

    aput-object v1, v2, v7

    sput-object v2, Lqn/᫕᫄;->᫜:[Lqn/᫕᫄;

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

.method public static values()[Lqn/᫕᫄;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1d1cc

    invoke-static {v1, v0}, Lqn/᫕᫄;->࡫ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn/᫕᫄;

    return-object v0
.end method

.method public static varargs ࡫ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Lqn/᫕᫄;->᫜:[Lqn/᫕᫄;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqn/᫕᫄;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    const-class p1, Lqn/᫕᫄;

    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn/᫕᫄;

    return-object p0
.end method

.method public static ᫜(Ljava/lang/String;)Lqn/᫕᫄;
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

    const p0, 0x1177b

    invoke-static {p0, v0}, Lqn/᫕᫄;->࡫ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫕᫄;

    return-object p0
.end method
