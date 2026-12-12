.class public Lflexjson/transformer/ArrayTransformer;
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeOpenArray()Lflexjson/TypeContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_1
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lflexjson/TypeContext;->isFirst()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lflexjson/JSONContext;->writeComma()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lflexjson/TypeContext;->increment()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lflexjson/JSONContext;->transform(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lflexjson/JSONContext;->writeCloseArray()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
