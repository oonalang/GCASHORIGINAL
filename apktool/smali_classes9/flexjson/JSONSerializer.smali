.class public Lflexjson/JSONSerializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEX:[C


# instance fields
.field private a:Lflexjson/transformer/TypeTransformerMap;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lflexjson/Path;",
            "Lflexjson/transformer/Transformer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lflexjson/JSONSerializer;->HEX:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lflexjson/JSONSerializer;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 4
    new-instance v0, Lflexjson/transformer/TypeTransformerMap;

    invoke-static {}, Lflexjson/TransformerUtil;->getDefaultTypeTransformers()Lflexjson/transformer/TypeTransformerMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lflexjson/transformer/TypeTransformerMap;-><init>(Lflexjson/transformer/TypeTransformerMap;)V

    iput-object v0, p0, Lflexjson/JSONSerializer;->a:Lflexjson/transformer/TypeTransformerMap;

    return-void
.end method

.method public constructor <init>(Lflexjson/transformer/TypeTransformerMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lflexjson/JSONSerializer;->b:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 8
    new-instance v0, Lflexjson/transformer/TypeTransformerMap;

    invoke-direct {v0, p1}, Lflexjson/transformer/TypeTransformerMap;-><init>(Lflexjson/transformer/TypeTransformerMap;)V

    iput-object v0, p0, Lflexjson/JSONSerializer;->a:Lflexjson/transformer/TypeTransformerMap;

    return-void
.end method


# virtual methods
.method protected addExclude(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    new-instance v2, Lflexjson/PathExpression;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v3}, Lflexjson/PathExpression;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lflexjson/PathExpression;->isWildcard()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v2, Lflexjson/PathExpression;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, Lflexjson/PathExpression;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected addInclude(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lflexjson/PathExpression;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lflexjson/PathExpression;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public deepSerialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->DEEP:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBuilderOutputHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v1, v2}, Lflexjson/StringBuilderOutputHandler;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deepSerialize(Ljava/lang/Object;Lflexjson/OutputHandler;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->DEEP:Lflexjson/SerializationType;

    invoke-virtual {p0, p1, v0, p2}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deepSerialize(Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->DEEP:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBufferOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/StringBufferOutputHandler;-><init>(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deepSerialize(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->DEEP:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBuilderOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/StringBuilderOutputHandler;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deepSerialize(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->DEEP:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/WriterOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/WriterOutputHandler;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    return-void
.end method

.method public varargs exclude([Ljava/lang/String;)Lflexjson/JSONSerializer;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lflexjson/JSONSerializer;->addExclude(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-object p0
.end method

.method public getExcludes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lflexjson/PathExpression;

    .line 23
    .line 24
    invoke-virtual {v2}, Lflexjson/PathExpression;->isIncluded()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-object v0
.end method

.method public getIncludes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lflexjson/PathExpression;

    .line 23
    .line 24
    invoke-virtual {v2}, Lflexjson/PathExpression;->isIncluded()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-object v0
.end method

.method public varargs include([Ljava/lang/String;)Lflexjson/JSONSerializer;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lflexjson/JSONSerializer;->addInclude(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-object p0
.end method

.method public prettyPrint(Z)Lflexjson/JSONSerializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lflexjson/JSONSerializer;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public rootName(Ljava/lang/String;)Lflexjson/JSONSerializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONSerializer;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBuilderOutputHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v1, v2}, Lflexjson/StringBuilderOutputHandler;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Ljava/lang/Object;Lflexjson/OutputHandler;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    invoke-virtual {p0, p1, v0, p2}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {}, Lflexjson/JSONContext;->get()Lflexjson/JSONContext;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lflexjson/JSONSerializer;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lflexjson/JSONContext;->setRootName(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lflexjson/JSONSerializer;->d:Z

    invoke-virtual {v0, v1}, Lflexjson/JSONContext;->setPrettyPrint(Z)V

    .line 9
    invoke-virtual {v0, p3}, Lflexjson/JSONContext;->setOut(Lflexjson/OutputHandler;)V

    .line 10
    invoke-virtual {v0, p2}, Lflexjson/JSONContext;->serializationType(Lflexjson/SerializationType;)V

    .line 11
    iget-object p2, p0, Lflexjson/JSONSerializer;->a:Lflexjson/transformer/TypeTransformerMap;

    invoke-virtual {v0, p2}, Lflexjson/JSONContext;->setTypeTransformers(Lflexjson/transformer/TypeTransformerMap;)V

    .line 12
    iget-object p2, p0, Lflexjson/JSONSerializer;->b:Ljava/util/Map;

    invoke-virtual {v0, p2}, Lflexjson/JSONContext;->setPathTransformers(Ljava/util/Map;)V

    .line 13
    iget-object p2, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    invoke-virtual {v0, p2}, Lflexjson/JSONContext;->setPathExpressions(Ljava/util/List;)V

    .line 14
    :try_start_0
    invoke-virtual {v0}, Lflexjson/JSONContext;->getRootName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeOpenObject()Lflexjson/TypeContext;

    .line 17
    invoke-virtual {v0, p2}, Lflexjson/JSONContext;->writeName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Lflexjson/JSONContext;->transform(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lflexjson/JSONContext;->writeCloseObject()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Lflexjson/JSONContext;->transform(Ljava/lang/Object;)V

    .line 21
    :goto_2
    invoke-virtual {v0}, Lflexjson/JSONContext;->getOut()Lflexjson/OutputHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Lflexjson/JSONContext;->cleanup()V

    return-object p1

    :goto_3
    invoke-static {}, Lflexjson/JSONContext;->cleanup()V

    throw p1
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBufferOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/StringBufferOutputHandler;-><init>(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/StringBuilderOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/StringBuilderOutputHandler;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public serialize(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    new-instance v1, Lflexjson/WriterOutputHandler;

    invoke-direct {v1, p2}, Lflexjson/WriterOutputHandler;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, p1, v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;Lflexjson/SerializationType;Lflexjson/OutputHandler;)Ljava/lang/String;

    return-void
.end method

.method public setExcludes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lflexjson/JSONSerializer;->addExclude(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method public setIncludes(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lflexjson/JSONSerializer;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Lflexjson/PathExpression;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3}, Lflexjson/PathExpression;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method public varargs transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lflexjson/transformer/TransformerWrapper;

    invoke-direct {v0, p1}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 7
    array-length p1, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    .line 8
    iget-object v3, p0, Lflexjson/JSONSerializer;->a:Lflexjson/transformer/TypeTransformerMap;

    invoke-virtual {v3, v2, v0}, Lflexjson/transformer/TypeTransformerMap;->putTransformer(Ljava/lang/Class;Lflexjson/transformer/Transformer;)Lflexjson/transformer/Transformer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public varargs transform(Lflexjson/transformer/Transformer;[Ljava/lang/String;)Lflexjson/JSONSerializer;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/transformer/TransformerWrapper;

    invoke-direct {v0, p1}, Lflexjson/transformer/TransformerWrapper;-><init>(Lflexjson/transformer/Transformer;)V

    .line 2
    array-length p1, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v2, p2, v1

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 4
    iget-object v2, p0, Lflexjson/JSONSerializer;->b:Ljava/util/Map;

    new-instance v3, Lflexjson/Path;

    invoke-direct {v3}, Lflexjson/Path;-><init>()V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 5
    :cond_1
    iget-object v3, p0, Lflexjson/JSONSerializer;->b:Ljava/util/Map;

    new-instance v4, Lflexjson/Path;

    const-string v5, "\\."

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lflexjson/Path;-><init>([Ljava/lang/String;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method
