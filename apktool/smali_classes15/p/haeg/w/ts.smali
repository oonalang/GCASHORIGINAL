.class public Lp/haeg/w/ts;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/widget/ImageView;)Landroid/net/Uri;
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    const-class v0, Landroid/widget/ImageView;

    const-string v1, "mUri"

    invoke-static {v0, v1}, Lp/haeg/w/us;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/widget/VideoView;)Landroid/net/Uri;
    .locals 2
    .param p0    # Landroid/widget/VideoView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    const-class v0, Landroid/widget/VideoView;

    const-string v1, "mUri"

    invoke-static {v0, v1}, Lp/haeg/w/us;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    .line 3
    :cond_1
    new-instance v0, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/ci;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lp/haeg/w/ci;->a()V

    .line 6
    throw p0

    .line 7
    :catch_0
    invoke-virtual {v0}, Lp/haeg/w/ci;->a()V

    .line 8
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    .locals 10
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-le p3, p4, :cond_1

    goto/16 :goto_9

    .line 9
    :cond_1
    invoke-static {p3}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 10
    array-length v2, v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    goto/16 :goto_9

    .line 11
    :cond_2
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1d

    aget-object v4, v0, v3

    .line 12
    :try_start_0
    invoke-static {p0, v4}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    .line 13
    :cond_3
    instance-of v5, v4, Ljava/net/URI;

    if-eqz v5, :cond_4

    .line 14
    check-cast v4, Ljava/net/URI;

    .line 15
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 16
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lp/haeg/w/dv;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_8

    .line 17
    :cond_5
    invoke-static {v4}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_8

    .line 18
    :cond_6
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_8

    .line 19
    :cond_7
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_9

    .line 20
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 21
    invoke-static {v5}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 22
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 23
    :cond_8
    invoke-static {v5}, Lp/haeg/w/dv;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_9
    instance-of v5, v4, Ljava/lang/reflect/Proxy;

    if-eqz v5, :cond_a

    .line 25
    invoke-static {v4}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v4

    add-int/lit8 v5, p3, 0x1

    .line 26
    invoke-static {v4, p1, p2, v5, p4}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    goto/16 :goto_8

    .line 27
    :cond_a
    instance-of v5, v4, Ljava/util/Collection;

    const/16 v6, 0x1e

    if-eqz v5, :cond_d

    .line 28
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-le v5, v6, :cond_b

    .line 29
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 30
    :cond_b
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_2

    .line 31
    :cond_c
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v7, p3, 0x1

    .line 32
    invoke-static {v6, p1, p2, v7, p4}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    goto :goto_2

    .line 33
    :cond_d
    instance-of v5, v4, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_11

    .line 34
    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-le v5, v6, :cond_e

    .line 35
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :catch_0
    move-exception v5

    goto :goto_4

    .line 36
    :cond_e
    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 37
    :cond_f
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    goto :goto_3

    .line 40
    :cond_10
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 41
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, p3, 0x1

    invoke-static {v8, p1, p2, v9, p4}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;

    .line 42
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1, p2, v9, p4}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 43
    :goto_4
    :try_start_2
    invoke-static {v5}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 44
    :cond_11
    instance-of v5, v4, [Ljava/lang/String;

    if-eqz v5, :cond_15

    .line 45
    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    if-le v5, v6, :cond_12

    .line 46
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 47
    :cond_12
    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    move v6, v1

    :goto_5
    if-ge v6, v5, :cond_1c

    aget-object v7, v4, v6

    .line 48
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 49
    invoke-virtual {p2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 50
    :cond_13
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    .line 51
    invoke-static {v7}, Lp/haeg/w/dv;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 52
    :cond_15
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_17

    .line 53
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Lp/haeg/w/bi;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 55
    invoke-static {v5}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 56
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 57
    :cond_16
    invoke-static {v5}, Lp/haeg/w/dv;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 58
    :cond_17
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_18

    .line 59
    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, Lp/haeg/w/ts;->a(Landroid/widget/ImageView;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 60
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 61
    :cond_18
    instance-of v5, v4, Landroid/widget/VideoView;

    if-eqz v5, :cond_19

    .line 62
    check-cast v4, Landroid/widget/VideoView;

    invoke-static {v4}, Lp/haeg/w/ts;->a(Landroid/widget/VideoView;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 63
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 64
    :cond_19
    instance-of v5, v4, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1b

    .line 65
    move-object v5, v4

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    .line 66
    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 67
    invoke-static {v4}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 68
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 69
    :cond_1a
    invoke-static {v4}, Lp/haeg/w/dv;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    .line 70
    :cond_1b
    invoke-virtual {p1, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, p3, 0x1

    .line 71
    invoke-static {v4, p1, p2, v5, p4}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Lp/haeg/w/ci;Ljava/util/HashSet;II)Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1c
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_1d
    :goto_9
    return-object p2
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Integer;Lp/haeg/w/qt;)V
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lp/haeg/w/qt<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/b5;

    new-instance v2, Lem/t4;

    invoke-direct {v2, p0, p1}, Lem/t4;-><init>(Ljava/lang/Object;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lp/haeg/w/b5;-><init>(Lp/haeg/w/b5$a;)V

    invoke-virtual {v0, v1, p2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
