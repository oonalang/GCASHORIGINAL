.class public Lp/haeg/w/ps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/haeg/w/ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/ls;

    .line 2
    .line 3
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp/haeg/w/oe;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lp/haeg/w/os;->c()[Lp/haeg/w/os;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lp/haeg/w/ls;-><init>(Z[Lp/haeg/w/os;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp/haeg/w/ps;->a:Lp/haeg/w/ls;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;
    .locals 17
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashSet<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Integer;",
            "I)",
            "Ljava/util/Set<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p6

    .line 114
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v9, v0, :cond_1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    return-object v6

    .line 116
    :cond_1
    invoke-static {v9}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v10

    .line 117
    array-length v0, v10

    if-ge v0, v2, :cond_2

    goto/16 :goto_b

    .line 118
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_b

    .line 121
    :cond_3
    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v11, :cond_1b

    aget-object v0, v10, v13

    .line 122
    invoke-static {v1, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_a

    .line 123
    :cond_4
    :try_start_0
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    .line 124
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lp/haeg/w/dv;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_a

    .line 125
    :cond_6
    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    .line 126
    check-cast v14, Lorg/json/JSONObject;

    .line 127
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v14, v0, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 128
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    .line 129
    :cond_7
    invoke-static {v14}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a

    .line 130
    :cond_8
    instance-of v0, v14, Ljava/lang/reflect/Proxy;

    if-eqz v0, :cond_9

    .line 131
    invoke-static {v14}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    .line 132
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;

    goto/16 :goto_a

    .line 133
    :cond_9
    instance-of v0, v14, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    .line 134
    move-object v0, v14

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    .line 135
    check-cast v14, Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 136
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 137
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 138
    :cond_a
    instance-of v0, v14, Ljava/util/Collection;

    const/16 v15, 0x1e

    if-eqz v0, :cond_f

    .line 139
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v15, :cond_b

    .line 140
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 141
    :cond_b
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 142
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    .line 143
    move-object v3, v2

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 144
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    if-nez v2, :cond_e

    goto :goto_2

    .line 145
    :cond_e
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    .line 146
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;

    goto :goto_2

    .line 147
    :cond_f
    instance-of v0, v14, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_14

    .line 148
    :try_start_1
    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v15, :cond_10

    .line 149
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto :goto_4

    .line 150
    :cond_10
    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 151
    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_3

    .line 154
    :cond_12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_13

    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 157
    :cond_13
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 158
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 159
    :goto_4
    :try_start_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 160
    :cond_14
    instance-of v0, v14, [Ljava/lang/Object;

    if-eqz v0, :cond_19

    .line 161
    move-object v0, v14

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-le v0, v15, :cond_15

    .line 162
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    goto :goto_a

    .line 163
    :cond_15
    move-object v0, v14

    check-cast v0, [Ljava/lang/Object;

    array-length v15, v0

    move v2, v12

    :goto_5
    if-ge v2, v15, :cond_1a

    move v3, v2

    aget-object v2, v0, v3

    .line 164
    instance-of v7, v2, Lorg/json/JSONObject;

    if-eqz v7, :cond_17

    .line 165
    move-object v7, v2

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7, v8, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 166
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_6
    move/from16 v16, v3

    goto :goto_7

    :cond_17
    if-nez v2, :cond_18

    goto :goto_6

    .line 167
    :cond_18
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v9, 0x1

    move-object/from16 v7, p5

    move/from16 v16, v3

    move-object/from16 v3, p1

    .line 168
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;

    :goto_7
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    goto :goto_5

    .line 169
    :cond_19
    invoke-virtual {v5, v14}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v2, v14

    .line 170
    invoke-static/range {v2 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    .line 171
    :goto_8
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_a

    .line 172
    :goto_9
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_1a
    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    goto/16 :goto_1

    :cond_1b
    :goto_b
    return-object p4
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 9
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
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

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 106
    :cond_1
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    if-eqz p1, :cond_2

    .line 107
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v2, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v5, Lp/haeg/w/nt;

    invoke-direct {v5}, Lp/haeg/w/nt;-><init>()V

    const-string v6, ""

    if-eqz p3, :cond_3

    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    move v7, p1

    goto :goto_4

    :cond_3
    const/16 p1, 0x32

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    .line 109
    invoke-static/range {v1 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 110
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    return-object p0

    :goto_5
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    .line 112
    throw p0

    .line 113
    :catch_0
    :cond_4
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    return-object v0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 11
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v4, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v4, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 3
    sget-object v8, Lp/haeg/w/ps;->a:Lp/haeg/w/ls;

    invoke-virtual {v8, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 4
    const-class v6, Lorg/json/JSONObject;

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object p0

    move-object p1, v5

    move-object v1, v7

    move-object v9, v8

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_2
    move-object v1, p1

    move-object v9, v8

    move-object p1, p0

    .line 7
    :cond_3
    new-instance v5, Lp/haeg/w/nt;

    invoke-direct {v5}, Lp/haeg/w/nt;-><init>()V

    if-eqz p2, :cond_4

    .line 8
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    move v2, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const-string v6, ""

    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    move-object v3, p3

    .line 10
    invoke-static/range {v1 .. v8}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 11
    invoke-virtual {v9, p1, v5}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    return-object p0

    :goto_3
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    .line 14
    throw p0

    .line 15
    :catch_0
    :cond_5
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;
    .locals 22
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ci;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/nt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I[",
            "Ljava/lang/String;",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lp/haeg/w/qs<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v11, p7

    .line 16
    invoke-static {v11}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v12, 0x1

    invoke-static {v1, v12, v0}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZ)[Ljava/lang/reflect/Field;

    move-result-object v13

    .line 17
    array-length v0, v13

    const/4 v14, 0x0

    if-ge v0, v12, :cond_1

    .line 18
    invoke-virtual {v6}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v14

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.appharbr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p.haeg.w"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    :cond_2
    invoke-virtual {v6}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v14

    .line 23
    :cond_3
    array-length v15, v13

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_1
    if-ge v2, v15, :cond_2c

    aget-object v7, v13, v2

    .line 24
    invoke-static {v1, v7}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    :goto_2
    move/from16 v19, v2

    move/from16 v21, v12

    move-object/from16 v17, v14

    goto/16 :goto_12

    .line 25
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 26
    :cond_5
    :try_start_0
    invoke-virtual {v5, v9}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 27
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_15

    move-object/from16 v17, v14

    :try_start_1
    const-class v14, Ljava/lang/String;

    invoke-static {v0, v14}, Lp/haeg/w/dv;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move/from16 v19, v2

    move/from16 v21, v12

    goto/16 :goto_12

    .line 28
    :cond_8
    instance-of v0, v9, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_13

    const-string v14, "."

    if-eqz v0, :cond_9

    .line 29
    :try_start_2
    move-object v0, v9

    check-cast v0, Lorg/json/JSONObject;

    .line 30
    invoke-static {v0, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_7

    .line 31
    new-instance v12, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v12, v7, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v12}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Lp/haeg/w/qs;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v0, v7, v9, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :catch_0
    move-exception v0

    move/from16 v19, v2

    :goto_3
    const/16 v21, 0x1

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move/from16 v19, v2

    :goto_4
    const/16 v21, 0x1

    goto/16 :goto_11

    .line 33
    :cond_9
    invoke-static {v9}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    move/from16 v19, v2

    :cond_b
    :goto_5
    const/16 v21, 0x1

    goto/16 :goto_12

    .line 34
    :cond_c
    instance-of v0, v9, Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_f

    .line 35
    :try_start_3
    move-object v0, v9

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_d

    .line 36
    :try_start_4
    move-object v0, v9

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 37
    invoke-static {v0, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 38
    new-instance v1, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v12, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v1, v7, v12}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v1, Lp/haeg/w/qs;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v0, v7, v9, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :cond_d
    move-object v1, v9

    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_a

    .line 40
    :try_start_5
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v12, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v7, v12}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-object v0, v1

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    move v12, v2

    move-object v2, v0

    :try_start_6
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    :goto_6
    move/from16 v19, v12

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_7
    move/from16 v19, v12

    goto/16 :goto_3

    :catch_3
    move-exception v0

    :goto_8
    move/from16 v19, v12

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move v12, v2

    goto :goto_7

    :catch_5
    move-exception v0

    move v12, v2

    goto :goto_8

    :cond_f
    move v12, v2

    move-object v1, v9

    .line 42
    instance-of v0, v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_11

    .line 43
    move-object v9, v1

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    .line 44
    move-object v9, v1

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 45
    invoke-static {v0, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 46
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v5, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v7, v5}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v2, Lp/haeg/w/qs;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v0, v5, v1, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_10
    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_e

    .line 48
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v7, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    .line 50
    :cond_11
    instance-of v0, v1, Ljava/lang/reflect/Proxy;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v0, :cond_13

    .line 51
    :try_start_7
    invoke-static {v1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_12

    .line 52
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->PROXY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v7, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    :try_start_8
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :catch_6
    move-exception v0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_7

    :catch_7
    move-exception v0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_8

    :cond_12
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_6

    :cond_13
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 54
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    .line 55
    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_6

    .line 56
    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 57
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_15

    .line 58
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_6

    .line 59
    :cond_15
    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 60
    instance-of v9, v2, Lorg/json/JSONObject;

    if-eqz v9, :cond_17

    .line 61
    move-object v9, v2

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v9, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 62
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v9, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v7, v9}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v0, Lp/haeg/w/qs;

    check-cast v2, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v7, v1, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_17
    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_1a

    move-object/from16 v19, v2

    .line 64
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    sget-object v3, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v7, v3}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-virtual {v5, v1}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_a

    move v3, v12

    move-object v12, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v19

    move/from16 v19, v3

    move/from16 v3, p1

    :try_start_a
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_19

    return-object v2

    :cond_19
    move-object v7, v1

    move-object v1, v12

    move/from16 v12, v19

    goto/16 :goto_9

    :catch_8
    move-exception v0

    goto/16 :goto_3

    :catch_9
    move-exception v0

    goto/16 :goto_4

    :catch_a
    move-exception v0

    move/from16 v3, p1

    goto/16 :goto_7

    :catch_b
    move-exception v0

    move/from16 v3, p1

    goto/16 :goto_8

    :cond_1a
    move/from16 v19, v12

    goto/16 :goto_9

    :cond_1b
    move/from16 v19, v12

    move-object v12, v1

    move-object v1, v7

    .line 67
    instance-of v0, v12, Ljava/util/Map;

    if-eqz v0, :cond_21

    .line 68
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 69
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-eq v0, v2, :cond_1c

    .line 70
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v2, :cond_1d

    .line 71
    :cond_1c
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8

    if-eqz v0, :cond_1d

    goto/16 :goto_5

    .line 72
    :cond_1d
    :try_start_b
    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 73
    :cond_1e
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_1f

    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v7, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 77
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v1, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v0, Lp/haeg/w/qs;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v7, v12, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_c
    move-exception v0

    goto :goto_b

    .line 79
    :cond_1f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_20

    goto :goto_a

    :cond_20
    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_1e

    .line 80
    invoke-virtual {v5, v12}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 81
    new-instance v7, Lcom/appharbr/sdk/utils/CachedField;

    move-object/from16 v20, v2

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v7, v1, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/ConcurrentModificationException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_8

    if-eqz v2, :cond_1e

    return-object v2

    .line 83
    :goto_b
    :try_start_c
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 84
    :cond_21
    instance-of v0, v12, [Ljava/lang/Object;

    if-eqz v0, :cond_2a

    .line 85
    move-object v9, v12

    check-cast v9, [Ljava/lang/Object;

    array-length v0, v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_8

    const/4 v2, 0x1

    if-ge v0, v2, :cond_23

    :cond_22
    :goto_c
    move/from16 v21, v2

    goto/16 :goto_12

    .line 86
    :cond_23
    :try_start_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    .line 87
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v7, :cond_24

    .line 88
    invoke-virtual {v6}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_c

    :catch_d
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_10

    :catch_e
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_11

    .line 89
    :cond_24
    move-object v0, v12

    check-cast v0, [Ljava/lang/Object;

    array-length v7, v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_d

    move/from16 v9, v16

    :goto_d
    if-ge v9, v7, :cond_22

    move/from16 v18, v2

    :try_start_e
    aget-object v2, v0, v9

    move/from16 v20, v7

    .line 90
    instance-of v7, v2, Lorg/json/JSONObject;

    if-eqz v7, :cond_26

    .line 91
    move-object v7, v2

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v7, v3, v4}, Lp/haeg/w/ps;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 92
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v1, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    new-instance v0, Lp/haeg/w/qs;

    check-cast v2, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v12, v11}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :catch_f
    move-exception v0

    move/from16 v21, v18

    goto/16 :goto_10

    :catch_10
    move-exception v0

    move/from16 v21, v18

    goto/16 :goto_11

    :cond_25
    :goto_e
    move/from16 v21, v18

    move/from16 v18, v9

    goto :goto_f

    :cond_26
    if-nez v2, :cond_27

    goto :goto_e

    :cond_27
    move v7, v9

    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_28

    move-object/from16 v21, v2

    .line 94
    new-instance v2, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v3, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v2, v1, v3}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-virtual {v5, v12}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_f

    move v3, v7

    move-object v7, v2

    move-object/from16 v2, v21

    move/from16 v21, v18

    move/from16 v18, v3

    move/from16 v3, p1

    :try_start_f
    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v2

    if-eqz v2, :cond_29

    return-object v2

    :catch_11
    move-exception v0

    goto/16 :goto_10

    :catch_12
    move-exception v0

    goto/16 :goto_11

    :cond_28
    move/from16 v21, v18

    move/from16 v18, v7

    :cond_29
    :goto_f
    add-int/lit8 v9, v18, 0x1

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, v20

    move/from16 v2, v21

    goto/16 :goto_d

    :cond_2a
    const/16 v21, 0x1

    add-int/lit8 v9, v11, 0x1

    if-ge v9, v8, :cond_2b

    .line 97
    invoke-virtual {v5, v12}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 98
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object v2, v12

    invoke-static/range {v2 .. v9}, Lp/haeg/w/ps;->a(Ljava/lang/Object;I[Ljava/lang/String;Lp/haeg/w/ci;Lp/haeg/w/nt;Ljava/lang/String;II)Lp/haeg/w/qs;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_11

    if-eqz v0, :cond_2b

    return-object v0

    :catch_13
    move-exception v0

    move/from16 v19, v2

    move/from16 v21, v12

    goto :goto_10

    :catch_14
    move-exception v0

    move/from16 v19, v2

    move/from16 v21, v12

    goto :goto_11

    :catch_15
    move-exception v0

    move/from16 v19, v2

    move/from16 v21, v12

    move-object/from16 v17, v14

    goto :goto_10

    :catch_16
    move-exception v0

    move/from16 v19, v2

    move/from16 v21, v12

    move-object/from16 v17, v14

    goto :goto_11

    .line 100
    :goto_10
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_12

    .line 101
    :goto_11
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_2b
    :goto_12
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v14, v17

    move/from16 v12, v21

    goto/16 :goto_1

    :cond_2c
    move-object/from16 v17, v14

    .line 102
    invoke-virtual/range {p4 .. p4}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object v17
.end method

.method public static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static a(Lorg/json/JSONObject;I[Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 103
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-ge v1, p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    if-nez p2, :cond_3

    return p1

    .line 104
    :cond_3
    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p2, v2

    .line 105
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return p1
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Set<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const/16 p3, 0x32

    .line 17
    .line 18
    :goto_1
    new-instance v3, Lp/haeg/w/ci;

    .line 19
    .line 20
    const/16 v0, 0x7d0

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v2, p2

    .line 49
    invoke-static/range {v0 .. v6}, Lp/haeg/w/ps;->a(Ljava/lang/Object;Ljava/lang/Integer;[Ljava/lang/String;Lp/haeg/w/ci;Ljava/util/HashSet;Ljava/lang/Integer;I)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catch_0
    new-instance p0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
