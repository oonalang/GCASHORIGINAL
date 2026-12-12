.class public Lflexjson/transformer/IterableTransformer;
.super Lflexjson/transformer/AbstractTransformer;
.source "SourceFile"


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
    invoke-direct {p0}, Lflexjson/transformer/AbstractTransformer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public transform(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeOpenArray()Lflexjson/TypeContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lflexjson/TypeContext;->isFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lflexjson/JSONContext;->writeComma()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lflexjson/TypeContext;->increment()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Lflexjson/JSONContext;->transform(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lflexjson/JSONContext;->writeCloseArray()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
