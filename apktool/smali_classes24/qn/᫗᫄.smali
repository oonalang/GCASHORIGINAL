.class public Lqn/᫗᫄;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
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

.method public static ᫏(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc80351

    xor-int/2addr v2, v3

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :cond_3
    if-ge v2, v0, :cond_5

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sget v4, Lqn/᫗᫜;->᫔:I

    and-int/lit8 v5, v4, 0x2

    or-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    const/4 v4, 0x1

    if-le v3, v5, :cond_4

    return v4

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x1

    move v2, v5

    goto :goto_1

    :cond_5
    :goto_2
    return v1
.end method
