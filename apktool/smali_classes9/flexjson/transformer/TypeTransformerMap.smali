.class public Lflexjson/transformer/TypeTransformerMap;
.super Lj$/util/concurrent/ConcurrentHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lflexjson/transformer/TypeTransformerMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj$/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/Class;",
        "Lflexjson/transformer/Transformer;",
        ">;"
    }
.end annotation


# instance fields
.field protected locked:Z

.field private parentTransformerMap:Lflexjson/transformer/TypeTransformerMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lflexjson/transformer/TypeTransformerMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    iput-object p1, p0, Lflexjson/transformer/TypeTransformerMap;->parentTransformerMap:Lflexjson/transformer/TypeTransformerMap;

    return-void
.end method

.method private findTransformer(Ljava/lang/Class;Ljava/lang/Class;Lflexjson/transformer/TypeTransformerMap$a;)Lflexjson/transformer/Transformer;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Lflexjson/transformer/TypeTransformerMap$a;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lflexjson/transformer/Transformer;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Lflexjson/transformer/TypeTransformerMap$a;->b(Z)V

    .line 31
    .line 32
    .line 33
    const-class p1, Ljava/util/Arrays;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lflexjson/transformer/Transformer;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    :goto_1
    if-ge v1, v2, :cond_6

    .line 48
    .line 49
    aget-object v3, v0, v1

    .line 50
    .line 51
    invoke-direct {p0, v3, p2, p3}, Lflexjson/transformer/TypeTransformerMap;->findTransformer(Ljava/lang/Class;Ljava/lang/Class;Lflexjson/transformer/TypeTransformerMap$a;)Lflexjson/transformer/Transformer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1, p2, p3}, Lflexjson/transformer/TypeTransformerMap;->findTransformer(Ljava/lang/Class;Ljava/lang/Class;Lflexjson/transformer/TypeTransformerMap$a;)Lflexjson/transformer/Transformer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method


# virtual methods
.method public getTransformer(Ljava/lang/Object;)Lflexjson/transformer/Transformer;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/transformer/TypeTransformerMap$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lflexjson/transformer/TypeTransformerMap$a;-><init>(Lflexjson/transformer/TypeTransformerMap;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_1
    invoke-direct {p0, v2, v2, v0}, Lflexjson/transformer/TypeTransformerMap;->findTransformer(Ljava/lang/Class;Ljava/lang/Class;Lflexjson/transformer/TypeTransformerMap$a;)Lflexjson/transformer/Transformer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    iget-object v4, p0, Lflexjson/transformer/TypeTransformerMap;->parentTransformerMap:Lflexjson/transformer/TypeTransformerMap;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lflexjson/transformer/TypeTransformerMap;->getTransformer(Ljava/lang/Object;)Lflexjson/transformer/Transformer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_2
    invoke-virtual {p0, v1, v3}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Lflexjson/transformer/TypeTransformerMap$a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    .line 49
    .line 50
    .line 51
    :cond_4
    return-object v3
.end method

.method public putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lflexjson/transformer/TypeTransformerMap;->locked:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_1
    return-object p2
.end method
