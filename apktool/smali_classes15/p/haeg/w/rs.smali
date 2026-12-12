.class public Lp/haeg/w/rs;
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
    invoke-static {}, Lp/haeg/w/os;->d()[Lp/haeg/w/os;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lp/haeg/w/ls;-><init>(Z[Lp/haeg/w/os;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp/haeg/w/rs;->a:Lp/haeg/w/ls;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 220
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 223
    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 13
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Set<",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_3

    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    .line 209
    :cond_1
    new-instance v4, Lp/haeg/w/ci;

    const/16 v0, 0x7d0

    invoke-direct {v4, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 210
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lp/haeg/w/nt;

    invoke-direct {v5}, Lp/haeg/w/nt;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v7, ""

    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz p2, :cond_2

    .line 213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v9, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    const/16 p1, 0x32

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0x3e8

    const/4 v3, 0x0

    const/16 v10, 0xa

    move-object v1, p0

    .line 214
    invoke-static/range {v1 .. v12}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    return-object p0

    :goto_3
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    .line 216
    throw p0

    .line 217
    :catch_0
    invoke-virtual {v4}, Lp/haeg/w/ci;->a()V

    .line 218
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    .line 219
    :cond_3
    :goto_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;
    .locals 25
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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
    .param p5    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Lp/haeg/w/ci<",
            "Ljava/lang/Object;",
            ">;",
            "Lp/haeg/w/nt<",
            "Lcom/appharbr/sdk/utils/CachedField;",
            ">;",
            "Ljava/util/HashSet<",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "IIIII)",
            "Ljava/util/Set<",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;>;"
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
    move-object/from16 v4, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    move/from16 v13, p8

    move/from16 v2, p10

    move/from16 v11, p11

    if-le v2, v13, :cond_1

    .line 49
    invoke-virtual {v8, v4}, Lp/haeg/w/ci;->c(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v9}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5

    .line 51
    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v11, :cond_2

    .line 52
    invoke-virtual {v9}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5

    :cond_2
    if-nez v4, :cond_3

    .line 53
    invoke-virtual {v9}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5

    .line 54
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.appharbr"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "p.haeg.w"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 57
    :cond_4
    invoke-virtual {v9}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5

    .line 58
    :cond_5
    invoke-static {v2}, Lp/haeg/w/us;->a(I)Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v14, p9

    invoke-static {v4, v3, v0, v14}, Lp/haeg/w/us;->a(Ljava/lang/Object;ZZI)[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 59
    array-length v0, v5

    const/4 v6, 0x1

    if-ge v0, v6, :cond_6

    .line 60
    invoke-virtual {v9}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5

    .line 61
    :cond_6
    array-length v7, v5

    move v10, v3

    :goto_1
    if-ge v10, v7, :cond_37

    aget-object v12, v5, v10

    .line 62
    invoke-static {v4, v12}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_7

    move-object v14, v1

    move/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    goto/16 :goto_27

    .line 63
    :cond_7
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_43

    :try_start_1
    const-class v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lp/haeg/w/dv;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    move-object v14, v1

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    :goto_3
    const/16 v17, 0x0

    goto/16 :goto_27

    .line 64
    :cond_8
    invoke-static {v15}, Lp/haeg/w/us;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    .line 65
    :cond_9
    invoke-virtual {v8, v15}, Lp/haeg/w/ci;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    .line 66
    :cond_a
    instance-of v0, v15, Ljava/lang/reflect/Proxy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_42
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_41

    const-string v3, "."

    if-eqz v0, :cond_c

    move-object/from16 v16, v5

    .line 67
    :try_start_2
    invoke-static {v15}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v5

    .line 68
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v15, Lcom/appharbr/sdk/utils/CachedFieldType;->PROXY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v12, v15}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    add-int/lit8 v15, v2, 0x1

    move/from16 v12, p7

    move v3, v6

    move/from16 v19, v7

    move/from16 v20, v10

    move-object/from16 v18, v16

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v10, p5

    move/from16 v16, v11

    move-object v11, v0

    .line 71
    :try_start_3
    invoke-static/range {v5 .. v16}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move v5, v12

    move/from16 v6, v16

    .line 72
    :try_start_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    if-lt v7, v6, :cond_b

    return-object v0

    :cond_b
    move-object v14, v1

    move/from16 v22, v3

    move v11, v6

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_4
    move-object v14, v1

    move/from16 v22, v3

    move v11, v6

    :goto_5
    const/16 v17, 0x0

    goto/16 :goto_25

    :catch_1
    move-exception v0

    :goto_6
    move-object v14, v1

    move/from16 v22, v3

    move v11, v6

    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_26

    :catch_2
    move-exception v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move v5, v12

    move/from16 v6, v16

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move v5, v12

    move/from16 v6, v16

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v14, p5

    move/from16 v5, p7

    move v3, v6

    move/from16 v19, v7

    move-object v13, v8

    move/from16 v20, v10

    move v6, v11

    move-object/from16 v18, v16

    move-object/from16 v11, p1

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v14, p5

    move/from16 v5, p7

    move v3, v6

    move/from16 v19, v7

    move-object v13, v8

    move/from16 v20, v10

    move v6, v11

    move-object/from16 v18, v16

    move-object/from16 v11, p1

    goto :goto_6

    :cond_c
    move-object/from16 v14, p5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object v13, v8

    move/from16 v20, v10

    move/from16 v5, p7

    move v7, v6

    move v6, v11

    move-object/from16 v11, p1

    .line 73
    :try_start_5
    instance-of v0, v15, Ljava/util/Collection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v0, :cond_15

    .line 74
    :try_start_6
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    move-object v14, v1

    move v11, v6

    move/from16 v22, v7

    goto/16 :goto_3

    .line 75
    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_16

    if-nez v0, :cond_e

    .line 76
    :try_start_7
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v8, :cond_e

    .line 77
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v0, :cond_e

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v14, v1

    move v11, v6

    move/from16 v22, v7

    goto/16 :goto_5

    :catch_7
    move-exception v0

    move-object v14, v1

    move v11, v6

    move/from16 v22, v7

    goto/16 :goto_7

    .line 78
    :cond_e
    :try_start_8
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 79
    instance-of v10, v8, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_16

    if-eqz v10, :cond_11

    .line 80
    :try_start_9
    check-cast v8, Ljava/lang/String;

    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v5, :cond_10

    .line 82
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 83
    new-instance v10, Lcom/appharbr/sdk/utils/CachedField;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_e

    :try_start_a
    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v10, v12, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v5, Lp/haeg/w/qs;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_c

    move v10, v2

    move v2, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v15

    const/16 v16, 0x1

    :try_start_b
    invoke-direct/range {v5 .. v10}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_a

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    :try_start_c
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_8

    if-lt v6, v2, :cond_f

    :goto_a
    move-object v10, v14

    goto/16 :goto_24

    :cond_f
    :goto_b
    move v6, v2

    move-object v15, v5

    move/from16 v7, v16

    :cond_10
    move/from16 v5, p7

    :goto_c
    move/from16 v2, p10

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_d
    move-object v14, v1

    move v11, v2

    move/from16 v22, v16

    goto/16 :goto_5

    :catch_9
    move-exception v0

    :goto_e
    move-object v14, v1

    move v11, v2

    move/from16 v22, v16

    goto/16 :goto_7

    :catch_a
    move-exception v0

    move-object v9, v8

    goto :goto_d

    :catch_b
    move-exception v0

    move-object v9, v8

    goto :goto_e

    :catch_c
    move-exception v0

    move v2, v6

    const/16 v16, 0x1

    goto :goto_d

    :catch_d
    move-exception v0

    move v2, v6

    const/16 v16, 0x1

    goto :goto_e

    :catch_e
    move-exception v0

    move v2, v6

    move/from16 v16, v7

    goto :goto_d

    :catch_f
    move-exception v0

    move v2, v6

    move/from16 v16, v7

    goto :goto_e

    :cond_11
    move v2, v6

    move/from16 v16, v7

    move-object v5, v15

    if-nez v8, :cond_12

    goto :goto_b

    .line 86
    :cond_12
    :try_start_d
    invoke-virtual {v13, v5}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 87
    new-instance v6, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->COLLECTION:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v6, v12, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_14

    add-int/lit8 v15, p10, 0x1

    move-object v4, v11

    move-object v11, v6

    move-object v6, v4

    move/from16 v7, p2

    move/from16 v16, v2

    move-object v4, v5

    move-object v5, v8

    move-object v2, v12

    move-object v8, v13

    move-object v10, v14

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    .line 90
    :try_start_e
    invoke-static/range {v5 .. v16}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_12

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    .line 91
    :try_start_f
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-lt v6, v15, :cond_13

    return-object v5

    :cond_13
    move v5, v12

    move v6, v15

    const/4 v7, 0x1

    move-object v12, v2

    move-object v15, v4

    move-object/from16 v4, p0

    goto/16 :goto_c

    :catch_10
    move-exception v0

    :goto_f
    move-object v14, v1

    move v11, v15

    const/16 v17, 0x0

    const/16 v22, 0x1

    goto/16 :goto_25

    :catch_11
    move-exception v0

    :goto_10
    move-object v14, v1

    move v11, v15

    const/16 v17, 0x0

    const/16 v22, 0x1

    goto/16 :goto_26

    :catch_12
    move-exception v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    goto :goto_f

    :catch_13
    move-exception v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    goto :goto_10

    :catch_14
    move-exception v0

    move/from16 v12, p7

    move v15, v2

    goto :goto_f

    :catch_15
    move-exception v0

    move/from16 v12, p7

    move v15, v2

    goto :goto_10

    :catch_16
    move-exception v0

    move v12, v5

    move v15, v6

    goto :goto_f

    :catch_17
    move-exception v0

    move v12, v5

    move v15, v6

    goto :goto_10

    :cond_14
    move v12, v5

    goto/16 :goto_8

    :cond_15
    move-object v2, v12

    move-object v4, v15

    move v12, v5

    move v15, v6

    .line 92
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_20

    .line 93
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    .line 94
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v5, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-eq v0, v5, :cond_16

    .line 95
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v5, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v5, :cond_18

    .line 96
    :cond_16
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_10

    if-eqz v0, :cond_18

    :cond_17
    move-object v14, v1

    move v11, v15

    const/16 v17, 0x0

    const/16 v22, 0x1

    goto/16 :goto_27

    .line 97
    :cond_18
    :try_start_10
    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 98
    :cond_19
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/util/Map$Entry;

    .line 100
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_1a

    .line 101
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v12, :cond_1c

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 104
    new-instance v5, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v5, v2, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v5, Lp/haeg/w/qs;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catch Ljava/util/ConcurrentModificationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_10

    move/from16 v10, p10

    move-object v8, v9

    move-object v9, v4

    :try_start_11
    invoke-direct/range {v5 .. v10}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V
    :try_end_11
    .catch Ljava/util/ConcurrentModificationException; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_19

    move-object v4, v9

    move-object v9, v8

    :try_start_12
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lt v5, v15, :cond_1c

    goto/16 :goto_a

    :catch_18
    move-exception v0

    goto/16 :goto_12

    :catch_19
    move-exception v0

    move-object v9, v8

    goto/16 :goto_f

    :catch_1a
    move-exception v0

    move-object v9, v8

    goto/16 :goto_10

    :catch_1b
    move-exception v0

    move-object v4, v9

    move-object v9, v8

    goto/16 :goto_12

    .line 107
    :cond_1a
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_11

    .line 108
    :cond_1b
    invoke-virtual {v13, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 109
    new-instance v5, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_KEY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v5, v2, v6}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_12
    .catch Ljava/util/ConcurrentModificationException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_10

    add-int/lit8 v15, p10, 0x1

    move-object v7, v11

    move-object v11, v6

    move-object v6, v7

    move/from16 v7, p2

    move/from16 v16, p11

    move-object v8, v13

    move-object v10, v14

    move/from16 v13, p8

    move/from16 v14, p9

    .line 112
    :try_start_13
    invoke-static/range {v5 .. v16}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v5
    :try_end_13
    .catch Ljava/util/ConcurrentModificationException; {:try_start_13 .. :try_end_13} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_12

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    .line 113
    :try_start_14
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-lt v6, v15, :cond_1c

    return-object v5

    .line 114
    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1d

    goto/16 :goto_11

    .line 115
    :cond_1d
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_1e

    .line 116
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v12, :cond_19

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 119
    new-instance v5, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v5, v2, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v5, Lp/haeg/w/qs;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_14
    .catch Ljava/util/ConcurrentModificationException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_10

    move/from16 v10, p10

    move-object v8, v9

    move-object v9, v4

    :try_start_15
    invoke-direct/range {v5 .. v10}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V
    :try_end_15
    .catch Ljava/util/ConcurrentModificationException; {:try_start_15 .. :try_end_15} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_19

    move-object v4, v9

    move-object v9, v8

    :try_start_16
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lt v5, v15, :cond_19

    goto/16 :goto_a

    .line 122
    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v12, :cond_1f

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 125
    new-instance v5, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v7, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v5, v2, v7}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v5, Lp/haeg/w/qs;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_16
    .catch Ljava/util/ConcurrentModificationException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_10

    move/from16 v10, p10

    move-object v8, v9

    move-object v9, v4

    :try_start_17
    invoke-direct/range {v5 .. v10}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V
    :try_end_17
    .catch Ljava/util/ConcurrentModificationException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_19

    move-object v4, v9

    move-object v9, v8

    :try_start_18
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lt v5, v15, :cond_19

    goto/16 :goto_a

    .line 128
    :cond_1f
    invoke-virtual {v13, v4}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 129
    new-instance v5, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->MAP_VALUE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v5, v2, v6}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_18
    .catch Ljava/util/ConcurrentModificationException; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_10

    add-int/lit8 v15, p10, 0x1

    move-object v7, v11

    move-object v11, v6

    move-object v6, v7

    move/from16 v7, p2

    move/from16 v16, p11

    move-object v8, v13

    move-object v10, v14

    move/from16 v13, p8

    move/from16 v14, p9

    .line 132
    :try_start_19
    invoke-static/range {v5 .. v16}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v5
    :try_end_19
    .catch Ljava/util/ConcurrentModificationException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_12

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    .line 133
    :try_start_1a
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6
    :try_end_1a
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_10

    if-lt v6, v15, :cond_19

    return-object v5

    :catch_1c
    move-exception v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v10

    move/from16 v15, v16

    .line 134
    :goto_12
    :try_start_1b
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 135
    :cond_20
    instance-of v0, v4, [Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_10

    if-eqz v0, :cond_28

    .line 136
    :try_start_1c
    move-object v0, v4

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_2f

    const/4 v5, 0x1

    if-ge v0, v5, :cond_21

    :goto_13
    move-object v14, v1

    move/from16 v22, v5

    :goto_14
    move v11, v15

    goto/16 :goto_3

    .line 137
    :cond_21
    :try_start_1d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_2d

    if-nez v0, :cond_22

    .line 138
    :try_start_1e
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getType()Lcom/appharbr/sdk/utils/CachedFieldType;

    move-result-object v0

    sget-object v6, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    if-ne v0, v6, :cond_22

    .line 139
    invoke-virtual {v9}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/utils/CachedField;

    invoke-virtual {v0}, Lcom/appharbr/sdk/utils/CachedField;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_1d

    if-eqz v0, :cond_22

    goto :goto_13

    :catch_1d
    move-exception v0

    move-object v14, v1

    move/from16 v22, v5

    :goto_15
    move v11, v15

    goto/16 :goto_5

    :catch_1e
    move-exception v0

    move-object v14, v1

    move/from16 v22, v5

    :goto_16
    move v11, v15

    goto/16 :goto_7

    .line 140
    :cond_22
    :try_start_1f
    move-object v0, v4

    check-cast v0, [Ljava/lang/Object;

    array-length v6, v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_2d

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_27

    move/from16 v16, v5

    :try_start_20
    aget-object v5, v0, v7

    .line 141
    instance-of v8, v5, Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_2b

    if-eqz v8, :cond_25

    .line 142
    :try_start_21
    check-cast v5, Ljava/lang/String;

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v12, :cond_24

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 145
    new-instance v8, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v10, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v8, v2, v10}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    move-object v6, v5

    .line 146
    new-instance v5, Lp/haeg/w/qs;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_23

    move v10, v7

    move-object v7, v4

    move v4, v8

    move-object v8, v9

    move-object/from16 v9, v21

    move/from16 v21, v10

    move/from16 v10, p10

    move/from16 v22, v16

    :try_start_22
    invoke-direct/range {v5 .. v10}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_21

    move-object v6, v9

    move-object v9, v8

    :try_start_23
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v5
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_1f

    if-lt v5, v15, :cond_23

    goto/16 :goto_a

    :cond_23
    :goto_18
    move/from16 v13, p8

    move/from16 v23, v4

    move-object v4, v6

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    goto/16 :goto_1f

    :catch_1f
    move-exception v0

    :goto_19
    move-object v14, v1

    goto :goto_15

    :catch_20
    move-exception v0

    :goto_1a
    move-object v14, v1

    goto :goto_16

    :catch_21
    move-exception v0

    move-object v9, v8

    goto :goto_19

    :catch_22
    move-exception v0

    move-object v9, v8

    goto :goto_1a

    :catch_23
    move-exception v0

    move/from16 v22, v16

    goto :goto_19

    :catch_24
    move-exception v0

    move/from16 v22, v16

    goto :goto_1a

    :cond_24
    move/from16 v21, v6

    move-object v6, v4

    move/from16 v4, v21

    move/from16 v21, v7

    move/from16 v22, v16

    goto :goto_18

    :cond_25
    move/from16 v21, v6

    move-object v6, v4

    move/from16 v4, v21

    move/from16 v21, v7

    move/from16 v22, v16

    if-eqz v5, :cond_23

    .line 148
    :try_start_24
    invoke-virtual {v13, v6}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 149
    new-instance v7, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v8, Lcom/appharbr/sdk/utils/CachedFieldType;->OBJECT_ARRAY:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v7, v2, v8}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_29

    add-int/lit8 v15, p10, 0x1

    move/from16 v16, p11

    move/from16 v23, v4

    move-object v4, v6

    move-object v6, v11

    move-object v8, v13

    move-object v10, v14

    move/from16 v13, p8

    move/from16 v14, p9

    move-object v11, v7

    move/from16 v7, p2

    .line 152
    :try_start_25
    invoke-static/range {v5 .. v16}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v5
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_27

    move/from16 v11, v16

    .line 153
    :try_start_26
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    if-lt v7, v11, :cond_26

    return-object v5

    :catch_25
    move-exception v0

    :goto_1b
    move-object v14, v1

    goto/16 :goto_5

    :catch_26
    move-exception v0

    :goto_1c
    move-object v14, v1

    goto/16 :goto_7

    :catch_27
    move-exception v0

    move/from16 v11, v16

    goto :goto_1b

    :catch_28
    move-exception v0

    move/from16 v11, v16

    goto :goto_1c

    :catch_29
    move-exception v0

    move/from16 v13, p8

    :goto_1d
    move-object v6, v11

    move-object v10, v14

    move v11, v15

    goto :goto_1b

    :catch_2a
    move-exception v0

    move/from16 v13, p8

    :goto_1e
    move-object v6, v11

    move-object v10, v14

    move v11, v15

    goto :goto_1c

    :cond_26
    :goto_1f
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v13, p3

    move-object v14, v10

    move v15, v11

    move/from16 v5, v22

    move-object v11, v6

    move/from16 v6, v23

    goto/16 :goto_17

    :catch_2b
    move-exception v0

    move/from16 v13, p8

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    move/from16 v22, v16

    goto :goto_1b

    :catch_2c
    move-exception v0

    move/from16 v13, p8

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    move/from16 v22, v16

    goto :goto_1c

    :cond_27
    move/from16 v13, p8

    move/from16 v22, v5

    move-object v6, v11

    move-object v10, v14

    move-object v14, v1

    goto/16 :goto_14

    :catch_2d
    move-exception v0

    move/from16 v13, p8

    move/from16 v22, v5

    goto :goto_1d

    :catch_2e
    move-exception v0

    move/from16 v13, p8

    move/from16 v22, v5

    goto :goto_1e

    :catch_2f
    move-exception v0

    move/from16 v13, p8

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    const/16 v22, 0x1

    goto :goto_1b

    :catch_30
    move-exception v0

    move/from16 v13, p8

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    const/16 v22, 0x1

    goto :goto_1c

    :cond_28
    move/from16 v13, p8

    move-object v6, v11

    move-object v10, v14

    move v11, v15

    const/16 v22, 0x1

    .line 154
    instance-of v0, v4, Lorg/json/JSONObject;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_25

    if-eqz v0, :cond_2c

    .line 155
    :try_start_27
    move-object v15, v4

    check-cast v15, Lorg/json/JSONObject;

    invoke-static {v15}, Lp/haeg/w/bi;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v12, :cond_2a

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 159
    new-instance v4, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v5, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v4, v2, v5}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v9, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    .line 160
    new-instance v0, Lp/haeg/w/qs;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_33

    move-object v8, v9

    move-object v9, v3

    move-object v3, v8

    move-object v14, v1

    move-object v8, v2

    move-object v1, v4

    move-object v2, v5

    const/16 v17, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p10

    :try_start_28
    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v0, v11, :cond_29

    goto/16 :goto_24

    :cond_29
    move-object v1, v9

    move-object v9, v3

    move-object v3, v1

    move-object v2, v8

    move-object v1, v14

    goto :goto_20

    :catch_31
    move-exception v0

    goto/16 :goto_25

    :catch_32
    move-exception v0

    goto/16 :goto_26

    :catch_33
    move-exception v0

    move-object v14, v1

    move-object v3, v9

    goto/16 :goto_5

    :catch_34
    move-exception v0

    move-object v14, v1

    move-object v3, v9

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v3, v17

    const/16 v17, 0x0

    move-object/from16 v24, v9

    move-object v9, v3

    move-object/from16 v3, v24

    goto :goto_20

    :cond_2b
    move-object v14, v1

    move-object v3, v9

    goto/16 :goto_3

    :cond_2c
    move-object v8, v9

    move-object v9, v3

    move-object v3, v8

    move-object v14, v1

    move-object v8, v2

    const/16 v17, 0x0

    .line 162
    instance-of v0, v4, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    .line 163
    move-object v15, v4

    check-cast v15, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    .line 164
    move-object v15, v4

    check-cast v15, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v12, :cond_36

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 167
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v0, Lp/haeg/w/qs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v5, p10

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_31

    if-lt v0, v11, :cond_2e

    goto/16 :goto_24

    :cond_2d
    move-object v7, v4

    :cond_2e
    add-int/lit8 v10, p10, 0x1

    if-ge v10, v13, :cond_2f

    .line 170
    :try_start_29
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->WEAKREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-object v15, v7

    check-cast v15, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_37

    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v9, p9

    move-object v4, v3

    move v7, v12

    move v8, v13

    move-object/from16 v3, p3

    .line 173
    :try_start_2a
    invoke-static/range {v0 .. v11}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_35

    move-object v6, v1

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    move v13, v8

    .line 174
    :try_start_2b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lt v1, v11, :cond_36

    return-object v0

    :catch_35
    move-exception v0

    move-object v6, v1

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    move v13, v8

    goto/16 :goto_25

    :catch_36
    move-exception v0

    move-object v6, v1

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    move v13, v8

    goto/16 :goto_26

    :catch_37
    move-exception v0

    :goto_21
    move-object/from16 v10, p5

    goto/16 :goto_25

    :catch_38
    move-exception v0

    :goto_22
    move-object/from16 v10, p5

    goto/16 :goto_26

    :cond_2f
    :goto_23
    move-object/from16 v10, p5

    goto/16 :goto_27

    :cond_30
    move-object v7, v4

    .line 175
    instance-of v0, v7, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_31

    if-eqz v0, :cond_33

    .line 176
    :try_start_2c
    move-object v15, v7

    check-cast v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_3d

    if-eqz v0, :cond_31

    .line 177
    :try_start_2d
    move-object v15, v7

    check-cast v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 178
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v12, :cond_36

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 180
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v0, Lp/haeg/w/qs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_31

    if-lt v0, v11, :cond_31

    goto/16 :goto_24

    :cond_31
    add-int/lit8 v10, p10, 0x1

    if-ge v10, v13, :cond_32

    .line 183
    :try_start_2e
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->ATOMICREFERENCE:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-object v15, v7

    check-cast v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_3b

    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v9, p9

    move-object v4, v3

    move v7, v12

    move v8, v13

    move-object/from16 v3, p3

    .line 186
    :try_start_2f
    invoke-static/range {v0 .. v11}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_39

    move-object v6, v1

    move-object v13, v3

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    .line 187
    :try_start_30
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lt v1, v11, :cond_36

    return-object v0

    :catch_39
    move-exception v0

    move-object v6, v1

    move-object v13, v3

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    goto/16 :goto_25

    :catch_3a
    move-exception v0

    move-object v6, v1

    move-object v13, v3

    move-object v3, v4

    move-object v10, v5

    move v12, v7

    goto/16 :goto_26

    :catch_3b
    move-exception v0

    move-object/from16 v13, p3

    goto/16 :goto_21

    :catch_3c
    move-exception v0

    move-object/from16 v13, p3

    goto/16 :goto_22

    :cond_32
    move-object/from16 v13, p3

    goto/16 :goto_23

    :catch_3d
    move-exception v0

    move-object/from16 v13, p3

    goto/16 :goto_25

    :catch_3e
    move-exception v0

    move-object/from16 v13, p3

    goto/16 :goto_26

    :cond_33
    move-object/from16 v13, p3

    .line 188
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_34

    .line 189
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v12, :cond_36

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 192
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v2, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v2}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    new-instance v0, Lp/haeg/w/qs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v0, v11, :cond_36

    goto :goto_24

    :cond_34
    if-eqz p2, :cond_35

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 196
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v0, Lp/haeg/w/qs;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Lp/haeg/w/nt;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v0, v11, :cond_35

    :goto_24
    return-object v10

    .line 199
    :cond_35
    invoke-virtual {v13, v7}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 200
    new-instance v0, Lcom/appharbr/sdk/utils/CachedField;

    sget-object v1, Lcom/appharbr/sdk/utils/CachedFieldType;->REGULAR:Lcom/appharbr/sdk/utils/CachedFieldType;

    invoke-direct {v0, v8, v1}, Lcom/appharbr/sdk/utils/CachedField;-><init>(Ljava/lang/reflect/Field;Lcom/appharbr/sdk/utils/CachedFieldType;)V

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_31

    add-int/lit8 v11, p10, 0x1

    move/from16 v9, p8

    move-object v5, v3

    move-object v2, v6

    move-object v1, v7

    move-object v6, v10

    move v8, v12

    move-object v4, v13

    move/from16 v3, p2

    move/from16 v10, p9

    move/from16 v12, p11

    move-object v7, v0

    .line 203
    :try_start_31
    invoke-static/range {v1 .. v12}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_3f

    move v11, v12

    .line 204
    :try_start_32
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_31

    if-lt v1, v11, :cond_36

    return-object v0

    :catch_3f
    move-exception v0

    move v11, v12

    goto :goto_25

    :catch_40
    move-exception v0

    move v11, v12

    goto :goto_26

    :catch_41
    move-exception v0

    move-object v14, v1

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    goto/16 :goto_5

    :catch_42
    move-exception v0

    move-object v14, v1

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    goto/16 :goto_7

    :catch_43
    move-exception v0

    move-object v14, v1

    move/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    .line 205
    :goto_25
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    goto :goto_27

    :catch_44
    move-exception v0

    move-object v14, v1

    move/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move/from16 v20, v10

    .line 206
    :goto_26
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_36
    :goto_27
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v13, p8

    move/from16 v2, p10

    move-object v1, v14

    move/from16 v3, v17

    move-object/from16 v5, v18

    move/from16 v7, v19

    move/from16 v6, v22

    move/from16 v14, p9

    goto/16 :goto_1

    .line 207
    :cond_37
    invoke-virtual/range {p4 .. p4}, Lp/haeg/w/nt;->pop()Ljava/lang/Object;

    return-object p5
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Set<",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_8

    .line 27
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 28
    :cond_1
    sget-object v4, Lp/haeg/w/rs;->a:Lp/haeg/w/ls;

    invoke-virtual {v4, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    const-class v2, Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v0

    move-object v14, v4

    .line 30
    invoke-virtual {v0}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    new-instance v3, Lp/haeg/w/qs;

    invoke-virtual {v0}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lp/haeg/w/ms;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, p0}, Lp/haeg/w/ls;->b(Lp/haeg/w/os;)Lp/haeg/w/nt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const-string v1, ""

    invoke-direct {v3, v4, v1, v0, p0}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    move-object v14, v4

    .line 33
    :cond_3
    new-instance v5, Lp/haeg/w/ci;

    const/16 v0, 0x7d0

    invoke-direct {v5, v0}, Lp/haeg/w/ci;-><init>(I)V

    .line 34
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v2, p2

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lp/haeg/w/nt;

    invoke-direct {v6}, Lp/haeg/w/nt;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v8, ""

    if-eqz p3, :cond_4

    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_5

    .line 37
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_5
    const/16 v0, 0x32

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    const/16 v13, 0x3e8

    const/4 v4, 0x0

    const/16 v11, 0xa

    move-object/from16 v2, p1

    .line 38
    invoke-static/range {v2 .. v13}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v5}, Lp/haeg/w/ci;->a()V

    return-object v0

    .line 41
    :cond_6
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/haeg/w/qs;

    .line 43
    invoke-virtual {v2}, Lp/haeg/w/qs;->d()Lp/haeg/w/nt;

    move-result-object v2

    invoke-virtual {v14, p0, v2}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :cond_7
    invoke-virtual {v5}, Lp/haeg/w/ci;->a()V

    return-object v0

    :goto_5
    invoke-virtual {v5}, Lp/haeg/w/ci;->a()V

    .line 45
    throw p0

    .line 46
    :catch_0
    invoke-virtual {v5}, Lp/haeg/w/ci;->a()V

    .line 47
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    .line 48
    :cond_8
    :goto_6
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;
    .locals 7
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 4
    invoke-static/range {v1 .. v6}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;
    .locals 14
    .param p0    # Lp/haeg/w/os;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lp/haeg/w/qs<",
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
    const/4 v12, 0x0

    if-eqz p1, :cond_7

    .line 6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    sget-object v3, Lp/haeg/w/rs;->a:Lp/haeg/w/ls;

    invoke-virtual {v3, p0}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    const-class v1, Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lp/haeg/w/ks;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Lp/haeg/w/ls;Ljava/lang/String;Z)Lp/haeg/w/ms;

    move-result-object v1

    move-object v0, v2

    move-object v13, v3

    .line 9
    invoke-virtual {v1}, Lp/haeg/w/ms;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    new-instance v0, Lp/haeg/w/qs;

    invoke-virtual {v1}, Lp/haeg/w/ms;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lp/haeg/w/ms;->b()Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-virtual {v13, p0}, Lp/haeg/w/ls;->b(Lp/haeg/w/os;)Lp/haeg/w/nt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, ""

    invoke-direct {v0, v2, v4, v1, v3}, Lp/haeg/w/qs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v13, v3

    .line 13
    :cond_3
    new-instance v3, Lp/haeg/w/ci;

    const/16 v1, 0x7d0

    invoke-direct {v3, v1}, Lp/haeg/w/ci;-><init>(I)V

    .line 14
    invoke-virtual {v3, p1}, Lp/haeg/w/ci;->a(Ljava/lang/Object;)V

    .line 15
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v4, p2

    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lp/haeg/w/nt;

    invoke-direct {v4}, Lp/haeg/w/nt;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v6, ""

    if-eqz p4, :cond_4

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    move v7, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_5

    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    move v8, v2

    goto :goto_4

    :cond_5
    const/16 v2, 0x32

    goto :goto_3

    :goto_4
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v9, 0xa

    move/from16 v2, p3

    .line 19
    invoke-static/range {v0 .. v11}, Lp/haeg/w/rs;->a(Ljava/lang/Object;Ljava/lang/String;ZLp/haeg/w/ci;Lp/haeg/w/nt;Ljava/util/HashSet;Ljava/lang/String;IIIII)Ljava/util/Set;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    return-object v12

    .line 22
    :cond_6
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/qs;

    .line 23
    invoke-virtual {v0}, Lp/haeg/w/qs;->d()Lp/haeg/w/nt;

    move-result-object v1

    invoke-virtual {v13, p0, v1}, Lp/haeg/w/ls;->a(Lp/haeg/w/os;Lp/haeg/w/nt;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    return-object v0

    :goto_5
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    .line 25
    throw v0

    .line 26
    :catch_0
    invoke-virtual {v3}, Lp/haeg/w/ci;->a()V

    :cond_7
    :goto_6
    return-object v12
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

.method public static a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lp/haeg/w/qt;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lp/haeg/w/qt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/os;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lp/haeg/w/qt<",
            "Lp/haeg/w/qs<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/b5;

    new-instance v2, Lem/d4;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lem/d4;-><init>(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v2}, Lp/haeg/w/b5;-><init>(Lp/haeg/w/b5$a;)V

    invoke-virtual {v0, v1, p5}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lp/haeg/w/qs<",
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
    if-eqz p0, :cond_2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v1, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    .line 4
    invoke-static/range {v1 .. v6}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 5
    invoke-static/range {v0 .. v5}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p0

    return-object p0
.end method
