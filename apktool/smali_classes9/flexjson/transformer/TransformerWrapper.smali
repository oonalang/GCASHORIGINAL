.class public Lflexjson/transformer/TransformerWrapper;
.super Lflexjson/transformer/AbstractTransformer;
.source "SourceFile"


# instance fields
.field protected isInterceptorTransformer:Ljava/lang/Boolean;

.field protected transformer:Lflexjson/transformer/Transformer;


# direct methods
.method public constructor <init>(Lflexjson/transformer/Transformer;)V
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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lflexjson/transformer/TransformerWrapper;->isInterceptorTransformer:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p1, p0, Lflexjson/transformer/TransformerWrapper;->transformer:Lflexjson/transformer/Transformer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isInline()Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/transformer/TransformerWrapper;->transformer:Lflexjson/transformer/Transformer;

    .line 2
    .line 3
    instance-of v1, v0, Lflexjson/transformer/Inline;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lflexjson/transformer/Inline;

    .line 8
    .line 9
    invoke-interface {v0}, Lflexjson/transformer/Inline;->isInline()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public transform(Ljava/lang/Object;)V
    .locals 1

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
    invoke-virtual {v0}, Lflexjson/JSONContext;->getObjectStack()Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lflexjson/transformer/TransformerWrapper;->transformer:Lflexjson/transformer/Transformer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lflexjson/transformer/Transformer;->transform(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lflexjson/transformer/AbstractTransformer;->getContext()Lflexjson/JSONContext;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lflexjson/JSONContext;->getObjectStack()Ljava/util/LinkedList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
