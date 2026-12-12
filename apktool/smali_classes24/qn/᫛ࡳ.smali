.class public final synthetic Lqn/᫛ࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Converter;


# instance fields
.field public final synthetic ࡤ:Lretrofit2/Retrofit;

.field public final synthetic ᫔:Lqn/᫜᫔;

.field public final synthetic ᫚:[Ljava/lang/annotation/Annotation;

.field public final synthetic ᫜:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Lqn/᫜᫔;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫛ࡳ;->᫔:Lqn/᫜᫔;

    iput-object p2, p0, Lqn/᫛ࡳ;->᫜:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lqn/᫛ࡳ;->᫚:[Ljava/lang/annotation/Annotation;

    iput-object p4, p0, Lqn/᫛ࡳ;->ࡤ:Lretrofit2/Retrofit;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p1, v0

    const/16 v0, 0x26c

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iget-object p2, p0, Lqn/᫛ࡳ;->᫔:Lqn/᫜᫔;

    iget-object v0, p0, Lqn/᫛ࡳ;->᫜:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lqn/᫛ࡳ;->᫚:[Ljava/lang/annotation/Annotation;

    iget-object v2, p0, Lqn/᫛ࡳ;->ࡤ:Lretrofit2/Retrofit;

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-static {p2, v0, v1, v2, p1}, Lqn/᫜᫔;->᫜(Lqn/᫜᫔;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;Lokhttp3/ResponseBody;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static ᫔()Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x451454fc

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x451454fb

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\ub4e4"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v0

    move v9, v5

    :goto_1
    if-eqz v9, :cond_2

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v1

    move v8, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v1

    :goto_3
    if-eqz v6, :cond_1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    return-object v0
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x3d490

    invoke-direct {p0, p1, v0}, Lqn/᫛ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫛ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
