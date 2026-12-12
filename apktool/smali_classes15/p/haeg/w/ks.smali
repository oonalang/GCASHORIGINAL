.class public Lp/haeg/w/ks;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;
    .locals 10
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;Z)",
            "Lp/haeg/w/ms;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p5, 0x0

    move-object v1, p2

    move v0, p5

    .line 84
    :goto_1
    :try_start_0
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    move-object v4, p0

    move-object v5, p1

    goto/16 :goto_7

    .line 85
    :cond_2
    invoke-virtual {p4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v2}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v2

    .line 86
    invoke-virtual {p4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v3}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v3

    .line 87
    new-instance v8, Lp/haeg/w/nt;

    invoke-direct {v8}, Lp/haeg/w/nt;-><init>()V

    .line 88
    sget-object v4, Lp/haeg/w/ks$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    goto/16 :goto_6

    .line 89
    :pswitch_0
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_3

    .line 90
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v3, v0, 0x1

    .line 91
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {p4, v3, v4}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 92
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    :try_start_1
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 94
    invoke-virtual {p0, v1}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-object v4, p0

    goto/16 :goto_8

    :pswitch_1
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 95
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_10

    .line 96
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    add-int/lit8 p1, v0, 0x1

    .line 97
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 100
    invoke-virtual {p0, v1}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 101
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Proxy;

    if-nez p0, :cond_6

    goto/16 :goto_5

    :cond_6
    add-int/lit8 p1, v0, 0x1

    .line 102
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v6

    const/4 v9, 0x0

    .line 104
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 106
    invoke-virtual {p0, v1}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 107
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_7

    goto/16 :goto_5

    :cond_7
    add-int/lit8 p1, v0, 0x1

    .line 108
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 109
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 110
    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    .line 111
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 113
    invoke-virtual {p3, p0}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p3

    :pswitch_4
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 114
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_9

    goto/16 :goto_5

    :cond_9
    add-int/lit8 p1, v0, 0x1

    .line 115
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 116
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 117
    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    .line 118
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p3

    .line 119
    invoke-virtual {p3}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 120
    invoke-virtual {p3, p0}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p3

    :pswitch_5
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 121
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    if-nez p0, :cond_b

    goto/16 :goto_5

    :cond_b
    add-int/lit8 p1, v0, 0x1

    .line 122
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 123
    array-length p1, p0

    move p3, p5

    :goto_2
    if-ge p3, p1, :cond_14

    aget-object v6, p0, p3

    const/4 v9, 0x1

    .line 124
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lp/haeg/w/ms;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 126
    invoke-virtual {v2, p0}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :pswitch_6
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 127
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 p1, v0, 0x1

    .line 128
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move p1, p5

    .line 129
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p1, p3, :cond_14

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    const/4 v9, 0x1

    .line 131
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 133
    invoke-virtual {p3, p3}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p3

    :cond_f
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :pswitch_7
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 134
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_11

    :cond_10
    :goto_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    add-int/lit8 p1, v0, 0x1

    .line 135
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    invoke-virtual {p4, p1, p3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 136
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    .line 137
    invoke-static/range {v4 .. v9}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p3

    .line 138
    invoke-virtual {p3}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 139
    invoke-virtual {p3, p0}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object p3

    :pswitch_8
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    .line 140
    instance-of p0, v1, Landroid/os/MessageQueue;

    if-eqz p0, :cond_13

    .line 141
    new-instance p0, Lp/haeg/w/ms;

    invoke-direct {p0, p5, v4, v1}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object p0

    .line 142
    :cond_13
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    :cond_14
    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object p0, v4

    move-object p1, v5

    move-object p3, v7

    goto/16 :goto_1

    .line 143
    :goto_7
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 144
    new-instance p0, Lp/haeg/w/ms;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v4, v1}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 145
    :catch_1
    :cond_15
    :goto_8
    new-instance p0, Lp/haeg/w/ms;

    invoke-direct {p0, p5, v4, p2}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object p0

    nop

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
    .end packed-switch
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;
    .locals 9
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ls;",
            "Ljava/lang/String;",
            "Z)",
            "Lp/haeg/w/ms;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p3, p0}, Lp/haeg/w/ls;->b(Lp/haeg/w/os;)Lp/haeg/w/nt;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    :cond_2
    move-object v7, p4

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    move-object v3, p1

    goto :goto_4

    .line 5
    :goto_2
    invoke-static {v6}, Lp/haeg/w/ks;->a(Lp/haeg/w/nt;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/4 p5, 0x0

    move-object p4, v6

    move-object p3, v7

    .line 6
    invoke-static/range {p0 .. p5}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Z)Lp/haeg/w/ms;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v8, p5

    .line 7
    :try_start_1
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v2

    move-object p2, v4

    goto :goto_1

    .line 8
    :cond_4
    :goto_3
    :try_start_2
    new-instance p1, Lp/haeg/w/ms;

    invoke-direct {p1, v1, p0, p2}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 9
    :goto_4
    invoke-static {v3}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 10
    sget-object v2, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v5, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v6, "exception"

    const/4 v7, 0x0

    const-string v4, "saved_exception"

    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    .line 11
    new-instance p1, Lp/haeg/w/ms;

    invoke-direct {p1, v1, p0, p2}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;
    .locals 15
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lp/haeg/w/ls;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lp/haeg/w/ms;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/4 v9, 0x0

    move-object v2, v0

    move v10, v9

    .line 12
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v10, v3, :cond_14

    .line 13
    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appharbr/sdk/utils/CachedField;

    move/from16 v8, p6

    .line 14
    invoke-static {v2, v8, v9}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v4

    .line 15
    array-length v5, v4

    move-object v11, v2

    move v2, v9

    :goto_2
    if-ge v2, v5, :cond_3

    aget-object v6, v4, v2

    .line 16
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    move-object/from16 v8, p5

    goto/16 :goto_8

    .line 17
    :cond_2
    invoke-virtual {v3, v6}, Lcom/appharbr/sdk/utils/CachedField;->isSameField(Ljava/lang/reflect/Field;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 18
    invoke-virtual {v3, v6}, Lcom/appharbr/sdk/utils/CachedField;->setField(Ljava/lang/reflect/Field;)V

    .line 19
    new-instance v7, Lp/haeg/w/nt;

    invoke-direct {v7}, Lp/haeg/w/nt;-><init>()V

    .line 20
    sget-object v12, Lp/haeg/w/ks$a;->a:[I

    invoke-virtual {v3}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    packed-switch v12, :pswitch_data_0

    :cond_3
    move-object/from16 v8, p5

    goto/16 :goto_9

    .line 21
    :pswitch_0
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v6, :cond_10

    .line 22
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    goto/16 :goto_6

    :cond_4
    add-int/lit8 v2, v10, 0x1

    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object v6, v7

    move-object/from16 v7, p5

    .line 25
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v4, v11}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    .line 28
    :pswitch_1
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_10

    .line 29
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v2, v10, 0x1

    .line 30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 32
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    invoke-virtual {v4, v11}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    .line 35
    :pswitch_2
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Proxy;

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v2, v10, 0x1

    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 37
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 38
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 40
    invoke-virtual {v4, v11}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    .line 41
    :pswitch_3
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_7

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v2, v10, 0x1

    .line 42
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 43
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 45
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    move-object v7, v6

    .line 46
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 47
    invoke-virtual {v4, v12}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    .line 48
    :pswitch_4
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_9

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v2, v10, 0x1

    .line 49
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 50
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 52
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    move-object v7, v6

    .line 53
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 54
    invoke-virtual {v4, v12}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    .line 55
    :pswitch_5
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, [Ljava/lang/Object;

    if-nez v12, :cond_b

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v2, v10, 0x1

    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    array-length v13, v12

    move v14, v9

    :goto_3
    if-ge v14, v13, :cond_3

    aget-object v4, v12, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 58
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    move-object v7, v6

    .line 59
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 60
    invoke-virtual {v4, v4}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 61
    :pswitch_6
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v2, v10, 0x1

    .line 62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move v13, v9

    .line 63
    :goto_4
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v13, v2, :cond_3

    .line 64
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 65
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    move-object v7, v6

    .line 66
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 67
    invoke-virtual {v4, v4}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_f
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 68
    :pswitch_7
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    if-nez v12, :cond_11

    :cond_10
    :goto_6
    const/4 v6, 0x0

    move-object/from16 v8, p5

    move-object v11, v6

    goto :goto_8

    :cond_11
    add-int/lit8 v2, v10, 0x1

    .line 69
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp/haeg/w/nt;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-object v6, v7

    move-object/from16 v7, p5

    .line 71
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Lp/haeg/w/nt;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v4

    move-object v8, v7

    .line 72
    invoke-virtual {v4}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 73
    invoke-virtual {v4, v12}, Lp/haeg/w/ms;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_12
    move-object v7, v6

    goto :goto_7

    :pswitch_8
    move-object/from16 v8, p5

    .line 74
    instance-of v2, v11, Landroid/os/MessageQueue;

    if-eqz v2, :cond_13

    .line 75
    new-instance v1, Lp/haeg/w/ms;

    invoke-direct {v1, v9, p0, v11}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object v1

    .line 76
    :cond_13
    invoke-static {v11, v6}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p6

    goto/16 :goto_2

    :goto_9
    move-object v2, v11

    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_14
    move-object/from16 v3, p1

    move-object/from16 v8, p5

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    if-eqz v8, :cond_16

    .line 78
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_16

    .line 79
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 80
    new-instance v3, Lp/haeg/w/ms;

    invoke-direct {v3, v1, p0, v2}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object v3

    .line 81
    :cond_15
    new-instance v1, Lp/haeg/w/ms;

    invoke-direct {v1, v9, p0, v0}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

    return-object v1

    .line 82
    :cond_16
    new-instance v3, Lp/haeg/w/ms;

    invoke-direct {v3, v1, p0, v2}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 83
    :catch_0
    :cond_17
    new-instance v1, Lp/haeg/w/ms;

    invoke-direct {v1, v9, p0, v0}, Lp/haeg/w/ms;-><init>(ZLp/haeg/w/os;Ljava/lang/Object;)V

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
    .end packed-switch
.end method

.method public static a(Lp/haeg/w/nt;)Z
    .locals 2
    .param p0    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 146
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {p0}, Lcom/appharbr/sdk/utils/CachedField;->isFullyLoaded()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
