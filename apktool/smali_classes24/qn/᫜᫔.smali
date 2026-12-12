.class public final Lqn/᫜᫔;
.super Lretrofit2/Converter$Factory;


# instance fields
.field public final ࡤ:Lretrofit2/Converter$Factory;

.field public final ᫔:Lqn/᫗᫜;

.field public final ᫜:Lqn/࡭᫚;


# direct methods
.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    new-instance v0, Lqn/ࡡࡳ;

    invoke-direct {v0}, Lqn/ࡡࡳ;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    new-instance v1, Lqn/᫗᫜;

    invoke-direct {v1}, Lqn/᫗᫜;-><init>()V

    iput-object v1, p0, Lqn/᫜᫔;->᫔:Lqn/᫗᫜;

    new-instance v1, Lqn/࡭᫚;

    invoke-direct {v1}, Lqn/࡭᫚;-><init>()V

    iput-object v1, p0, Lqn/᫜᫔;->᫜:Lqn/࡭᫚;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca103de

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x51a1

    not-int v3, v3

    or-int/lit16 v3, v3, 0x51a0

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\u0015%&#!\u001c\u001b/%,,m*411"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Lkotlinx/serialization/StringFormat;Lokhttp3/MediaType;)Lretrofit2/Converter$Factory;

    move-result-object v0

    iput-object v0, p0, Lqn/᫜᫔;->ࡤ:Lretrofit2/Converter$Factory;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/reflect/Type;

    aget-object v0, p2, v3

    check-cast v0, [Ljava/lang/annotation/Annotation;

    aget-object p2, p2, v2

    check-cast p2, Lretrofit2/Retrofit;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x5269

    not-int v2, v2

    or-int/lit16 v2, v2, 0x5268

    and-int/2addr v2, v5

    int-to-short v2, v2

    new-array v1, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "GKA5"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    add-int/2addr v9, v6

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6536

    int-to-short v1, v1

    const/16 v2, 0xb

    new-array v2, v2, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "XdccgSeY^\\`"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v1

    add-int/2addr v9, v1

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    move v7, v3

    :goto_2
    if-eqz v7, :cond_3

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa74c16

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa74c17

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v3, 0xdf2

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xdf3

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "\u0010peQtYC{"

    invoke-static {v3, v2, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqn/᫛ࡳ;

    invoke-direct {v1, p0, p1, v0, p2}, Lqn/᫛ࡳ;-><init>(Lqn/᫜᫔;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)V

    return-object v1

    :cond_5
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/reflect/Type;

    aget-object v0, p2, v3

    check-cast v0, [Ljava/lang/annotation/Annotation;

    aget-object v2, p2, v2

    check-cast v2, [Ljava/lang/annotation/Annotation;

    const/4 v5, 0x3

    aget-object p2, p2, v5

    check-cast p2, Lretrofit2/Retrofit;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const v6, -0x2dc81088

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v1, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0019El\u0003"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :goto_3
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

    add-int v11, v5, v5

    and-int v12, v11, v7

    or-int/2addr v11, v7

    add-int/2addr v12, v11

    xor-int/2addr v10, v12

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0x249b

    not-int v1, v1

    or-int/lit16 v1, v1, -0x249c

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "\u001b\r\u001f\u000f\u001c\u0015%\u0017%t#$&,\u001a.$++1"

    invoke-static {v5, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0xcb0

    not-int v1, v1

    or-int/lit16 v1, v1, -0xcb1

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x11c0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x11bf

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x11

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "LCQDJ>\u001aFEEI5G;@>B"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v1, v8

    or-int v12, v1, v8

    add-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    sub-int/2addr v12, v5

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v5, 0x13c0

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x13c1

    or-int/2addr v1, v5

    int-to-short v1, v1

    const/16 v5, 0x8

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "6(63/%\'1"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v4

    :cond_8
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v10, v7

    :goto_5
    if-eqz v10, :cond_9

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    move v11, v12

    goto :goto_5

    :cond_9
    and-int v10, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_6
    if-eqz v8, :cond_8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v4, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lqn/᫜᫔;->ࡤ:Lretrofit2/Converter$Factory;

    invoke-virtual {v1, p1, v0, v2, p2}, Lretrofit2/Converter$Factory;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;

    move-result-object p1

    return-object p1
.end method

.method public static varargs ࡢ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    rem-int v0, p0, v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_1

    return-object v4

    :cond_1
    aget-object v0, p1, v2

    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v4, -0x29378680

    xor-int/2addr v1, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v5, 0x59e0

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x59e1

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0xa

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001c;Y`\u0010H;\n2;"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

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

    move v11, v1

    move v12, v11

    :goto_2
    if-eqz v11, :cond_2

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_2

    :cond_2
    mul-int v11, v7, v4

    :goto_3
    if-eqz v11, :cond_3

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_3

    :cond_3
    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    :goto_4
    if-eqz v8, :cond_4

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v3

    move v10, v11

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    aget-object v0, p1, v2

    check-cast v0, Lqn/᫜᫔;

    aget-object v6, p1, v3

    check-cast v6, Ljava/lang/reflect/Type;

    const/4 v7, 0x2

    aget-object v8, p1, v7

    check-cast v8, [Ljava/lang/annotation/Annotation;

    aget-object v5, p1, v5

    check-cast v5, Lretrofit2/Retrofit;

    aget-object v1, p1, v1

    check-cast v1, Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v4

    :goto_5
    if-eqz v9, :cond_15

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x458a

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0x22e1

    not-int v11, v11

    or-int/lit16 v11, v11, 0x22e0

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "iyzwupo\u0004y\u0001\u0001B~\t\u0006\u0006"

    invoke-static {v12, v10, v11}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v0, v0, Lqn/᫜᫔;->ࡤ:Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v6, v8, v5}, Lretrofit2/Converter$Factory;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v7, v4

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    const v11, 0x1fa71a90

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x1fa71a91

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const/16 v12, -0x780f

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x780e

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x15

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0005\u0015\u0016\u0013\u0011\u000c\u000b\u001f\u0015\u001c\u001c] \u001c\u001b+`\u0018\u001b),"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_6
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p0, v3

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v17, v10

    move/from16 v16, v14

    :goto_7
    if-eqz v16, :cond_a

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_7

    :cond_a
    sub-int v15, v15, v17

    add-int/2addr v15, v11

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v12, v14

    and-int/lit8 v3, v14, 0x1

    or-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v3

    move/from16 v3, p0

    goto :goto_6

    :cond_b
    move/from16 p0, v3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v12, v2, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9, v3, v2, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v0, Lqn/᫜᫔;->᫔:Lqn/᫗᫜;

    invoke-virtual {v0, v6, v8, v5}, Lqn/᫗᫜;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_c
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v10, 0x5ca1548f

    or-int/2addr v10, v3

    not-int v3, v3

    const v11, -0x5ca15490

    or-int/2addr v3, v11

    and-int/2addr v3, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x2ed4

    not-int v10, v10

    or-int/lit16 v10, v10, 0x2ed3

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/2addr v3, v11

    int-to-short v3, v3

    const/16 v11, 0x1a

    new-array v12, v11, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "Vgp\u0008aWPJLi<\u001brh\u000b22{@gp\u0006X/l\u0019"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v2

    :goto_8
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    sget-object v4, Lqn/᫖᫜;->᫜:[S

    array-length v7, v4

    rem-int v7, v14, v7

    aget-short v4, v4, v7

    mul-int v7, v14, v3

    and-int v18, v7, v10

    or-int/2addr v7, v10

    add-int v7, v18, v7

    not-int v2, v7

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v4, v7

    or-int/2addr v2, v4

    sub-int/2addr v15, v2

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    move/from16 v2, p0

    :goto_9
    if-eqz v2, :cond_d

    xor-int v4, v14, v2

    and-int/2addr v2, v14

    shl-int/lit8 v2, v2, 0x1

    move v14, v4

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/16 v11, 0x1a

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3, v14}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v9, v2, v3, v4, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lqn/᫜᫔;->᫜:Lqn/࡭᫚;

    invoke-virtual {v0, v6, v8, v5}, Lqn/࡭᫚;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CertificateData;

    return-object v0

    :cond_f
    :goto_a
    return-object v7

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a3bf0    # 4529656.0f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4a8a3bf1

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, -0x29379f60

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x1a

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "_w{|vusuvfd\u001faljo_gl\u0017jndX,\u0011"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_11
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v10, v1

    move v8, v5

    :goto_b
    if-eqz v8, :cond_12

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_b

    :cond_12
    add-int/2addr v10, v6

    move v6, v2

    :goto_c
    if-eqz v6, :cond_13

    xor-int v8, v10, v6

    and-int/2addr v6, v10

    shl-int/lit8 v6, v6, 0x1

    move v10, v8

    goto :goto_c

    :cond_13
    invoke-virtual {v7, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, p0

    :goto_d
    if-eqz v6, :cond_11

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937daaa

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2937daab

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa7425b

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x1fa7425c

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x14

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "#\u0003\'x\u0014 KB7ol\u000f\u0012|\u000eo\u0005=[i"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, v2

    xor-int/2addr v8, v1

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ࡤ()Ljava/io/File;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca136af

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x644e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x644f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u000f_z\uca13\ua543"

    invoke-static {v3, v1, v2}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc85d37

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc85d36

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const v4, 0x5ca10695

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u72a9"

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

    add-int v11, v2, v8

    :goto_1
    if-eqz v9, :cond_2

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v4

    move v11, v12

    goto :goto_1

    :cond_2
    add-int/2addr v11, v3

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v4

    :goto_2
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, 0x4ec1

    not-int v2, v2

    or-int/lit16 v2, v2, -0x4ec2

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x50b

    int-to-short v5, v5

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0017\u000cWL_\u001fP +\u001e3^\"9-5\u00182\u007fSrT\u007f"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v5

    or-int v13, v12, v2

    not-int v12, v12

    not-int v14, v2

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    :goto_4
    if-eqz v10, :cond_4

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v4

    move v12, v13

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x4850

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x4851

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x28b7

    not-int v6, v6

    or-int/lit16 v6, v6, 0x28b6

    and-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "3W\u0011\u000e[\u0006\u0003P\u001d]D_2\u000e_P.>"

    invoke-static {v8, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x6abc

    int-to-short v2, v2

    const/16 v5, 0x22

    new-array v6, v5, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "E\u001b\u001fTIpO\t\u001d\u000e\u0007n*13O^QZ%\u0013kQR+\u0005v$ m,4\u000c{"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :cond_6
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    move v13, v2

    move v14, v13

    :goto_5
    if-eqz v13, :cond_7

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v4

    move v14, v15

    goto :goto_5

    :cond_7
    add-int/2addr v14, v9

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v4

    :goto_6
    if-eqz v10, :cond_6

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x746c

    int-to-short v6, v6

    const/16 v8, 0x10

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\t|\u0011\u0007\u0015\u0005l\u000b\u0005\u0016\u0006\u0018 k\u0012\u001c"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :goto_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v6, v11

    or-int v15, v6, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_7

    :cond_9
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v7, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-object v1, v3

    :goto_8
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v6, 0x7cf4

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7cf5

    or-int/2addr v2, v6

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x24a9

    not-int v6, v6

    or-int/lit16 v6, v6, 0x24a8

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "\u0005\u0001?\ua8b3\ua8ab"

    invoke-static {v9, v2, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, 0x7775

    not-int v6, v6

    or-int/lit16 v6, v6, -0x7776

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string/jumbo v9, "\u15c7"

    invoke-static {v9, v6}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x5267

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5266

    and-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "P\\Q^ZSM\u0016JUSXHPU\u000e\"MKP@RM"

    invoke-static {v9, v6}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, 0x1d3b

    not-int v9, v9

    or-int/lit16 v9, v9, -0x1d3c

    and-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "\u0012\u000f\u001dh\u0017\u0016\u0011\r\u0006\u0003\u0015\t\u000e\u000ce\n\u0001\t"

    invoke-static {v10, v9}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    :try_start_4
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x208

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x5cfb

    int-to-short v9, v9

    new-array v5, v5, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "K+3\u000c\u001bg|yZ\u0019J\u000b\u000eaz\u0007d\u0014~D&ao?D\u0015Bj#LY9D "

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v7

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v9

    or-int v15, v14, v6

    not-int v14, v14

    not-int v3, v6

    or-int/2addr v3, v14

    and-int/2addr v3, v15

    sub-int/2addr v12, v3

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v5, v11

    and-int/lit8 v3, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v3

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x95d

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x95e

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v8, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "#\u0017+!/\u001f\u0007%\u001f0 2:\u0006,6"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_a
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v12, v5

    move v13, v12

    :goto_b
    if-eqz v12, :cond_b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v4

    move v13, v14

    goto :goto_b

    :cond_b
    add-int/2addr v13, v9

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_1
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v3, v2

    move v5, v7

    :cond_d
    if-ge v5, v3, :cond_11

    aget-object v6, v2, v5

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x1bee

    not-int v10, v10

    or-int/lit16 v10, v10, 0x1bed

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "LwqKUj\u0017C~gtH?"

    invoke-static {v11, v10}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x7c00

    not-int v10, v10

    or-int/lit16 v10, v10, 0x7bff

    and-int/2addr v10, v11

    int-to-short v10, v10

    new-array v11, v4, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v13, "r"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :cond_e
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v10, v10

    add-int v16, v16, v10

    add-int v16, v16, v13

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    move v14, v4

    :goto_d
    if-eqz v14, :cond_e

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_d

    :cond_f
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v11, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x25a

    not-int v11, v11

    or-int/lit16 v11, v11, -0x25b

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "H"

    invoke-static {v12, v11}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v10, -0x39f0

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x39ef

    or-int/2addr v6, v10

    int-to-short v6, v6

    const-string v10, "U\u0008\u0016\u0010"

    invoke-static {v10, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v0, v8

    goto :goto_f

    :cond_10
    move v6, v4

    :goto_e
    if-eqz v6, :cond_d

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_e

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    :goto_f
    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final ᫔(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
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

    const p0, 0x72fda

    invoke-static {p0, v0}, Lqn/᫜᫔;->ࡢ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method

.method public static final ᫜(Lqn/᫜᫔;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const p0, 0x3d227

    invoke-static {p0, v0}, Lqn/᫜᫔;->ࡢ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const p1, 0x4752f

    invoke-direct {p0, p1, v0}, Lqn/᫜᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Converter;

    return-object p1
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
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

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const p1, 0x3466e

    invoke-direct {p0, p1, v0}, Lqn/᫜᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Converter;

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
    invoke-direct {p0, p1, p2}, Lqn/᫜᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
