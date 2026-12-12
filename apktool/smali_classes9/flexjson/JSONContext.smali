.class public Lflexjson/JSONContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static n:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lflexjson/JSONContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lflexjson/OutputHandler;

.field private c:Z

.field private d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lflexjson/TypeContext;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lflexjson/transformer/TypeTransformerMap;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lflexjson/Path;",
            "Lflexjson/transformer/Transformer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lflexjson/SerializationType;

.field private j:Lflexjson/ChainedSet;

.field private k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lflexjson/Path;

.field private m:Z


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
    new-instance v0, Lflexjson/JSONContext$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONContext$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lflexjson/JSONContext;->n:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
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
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/Stack;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lflexjson/JSONContext;->d:Ljava/util/Stack;

    .line 13
    .line 14
    iput v0, p0, Lflexjson/JSONContext;->e:I

    .line 15
    .line 16
    sget-object v0, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    .line 17
    .line 18
    iput-object v0, p0, Lflexjson/JSONContext;->i:Lflexjson/SerializationType;

    .line 19
    .line 20
    new-instance v0, Lflexjson/ChainedSet;

    .line 21
    .line 22
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lflexjson/ChainedSet;-><init>(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lflexjson/JSONContext;->j:Lflexjson/ChainedSet;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lflexjson/JSONContext;->k:Ljava/util/LinkedList;

    .line 35
    .line 36
    new-instance v0, Lflexjson/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Lflexjson/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lflexjson/JSONContext;->l:Lflexjson/Path;

    .line 42
    .line 43
    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lflexjson/JSONContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 17
    .line 18
    const-string v1, "\n"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lflexjson/JSONContext;->m:Z

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lflexjson/JSONContext;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method private c()Lflexjson/transformer/Transformer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->g:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lflexjson/JSONContext;->l:Lflexjson/Path;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lflexjson/transformer/Transformer;

    .line 10
    .line 11
    return-object v0
.end method

.method public static cleanup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lflexjson/JSONContext;->n:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(Ljava/lang/Object;)Lflexjson/transformer/Transformer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->f:Lflexjson/transformer/TypeTransformerMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lflexjson/transformer/TypeTransformerMap;->getTransformer(Ljava/lang/Object;)Lflexjson/transformer/Transformer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private e(C)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 2
    .line 3
    const-string v1, "\\u"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_1
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    const v2, 0xf000

    .line 13
    .line 14
    .line 15
    and-int/2addr v2, p1

    .line 16
    shr-int/lit8 v2, v2, 0xc

    .line 17
    .line 18
    iget-object v3, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 19
    .line 20
    sget-object v4, Lflexjson/JSONSerializer;->HEX:[C

    .line 21
    .line 22
    aget-char v2, v4, v2

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v3, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 29
    .line 30
    .line 31
    shl-int/2addr p1, v1

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method public static get()Lflexjson/JSONContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lflexjson/JSONContext;->n:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lflexjson/JSONContext;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getObjectStack()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lflexjson/JSONContext;->k:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOut()Lflexjson/OutputHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Lflexjson/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->l:Lflexjson/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransformer(Lflexjson/BeanProperty;Ljava/lang/Object;)Lflexjson/transformer/Transformer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->c()Lflexjson/transformer/Transformer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lflexjson/BeanProperty;->getTransformer()Lflexjson/transformer/Transformer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lflexjson/JSONContext;->d(Ljava/lang/Object;)Lflexjson/transformer/Transformer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_2
    return-object v0
.end method

.method public getVisits()Lflexjson/ChainedSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->j:Lflexjson/ChainedSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIncluded(Lflexjson/BeanProperty;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->h:Ljava/util/List;

    invoke-virtual {p0, v0}, Lflexjson/JSONContext;->matches(Ljava/util/List;)Lflexjson/PathExpression;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lflexjson/PathExpression;->isIncluded()Z

    move-result p1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lflexjson/BeanProperty;->isIncluded()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lflexjson/BeanProperty;->isTransient()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    iget-object v0, p0, Lflexjson/JSONContext;->i:Lflexjson/SerializationType;

    sget-object v2, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    .line 7
    invoke-virtual {p1}, Lflexjson/BeanProperty;->getPropertyType()Ljava/lang/Class;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    return v1

    :cond_5
    return v3
.end method

.method public isIncluded(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object p1, p0, Lflexjson/JSONContext;->h:Ljava/util/List;

    invoke-virtual {p0, p1}, Lflexjson/JSONContext;->matches(Ljava/util/List;)Lflexjson/PathExpression;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lflexjson/PathExpression;->isIncluded()Z

    move-result p1

    return p1

    .line 11
    :cond_1
    sget-object p1, Lflexjson/JSONContext;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflexjson/JSONContext;

    invoke-virtual {p1}, Lflexjson/JSONContext;->getRootName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    .line 12
    iget-object v1, p0, Lflexjson/JSONContext;->i:Lflexjson/SerializationType;

    sget-object v2, Lflexjson/SerializationType;->SHALLOW:Lflexjson/SerializationType;

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lflexjson/JSONContext;->l:Lflexjson/Path;

    invoke-virtual {v1}, Lflexjson/Path;->length()I

    move-result v1

    if-gt v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lflexjson/JSONContext;->i:Lflexjson/SerializationType;

    if-ne v1, v2, :cond_5

    if-nez p1, :cond_5

    .line 13
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-nez p2, :cond_4

    const-class p2, Ljava/lang/Iterable;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method protected matches(Ljava/util/List;)Lflexjson/PathExpression;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
            ">;)",
            "Lflexjson/PathExpression;"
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
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lflexjson/PathExpression;

    .line 16
    .line 17
    iget-object v1, p0, Lflexjson/JSONContext;->l:Lflexjson/Path;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lflexjson/PathExpression;->matches(Lflexjson/Path;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public peekTypeContext()Lflexjson/TypeContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lflexjson/JSONContext;->d:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lflexjson/TypeContext;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public popTypeContext()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pushTypeContext(Lflexjson/TypeContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONContext;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public serializationType(Lflexjson/SerializationType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONContext;->i:Lflexjson/SerializationType;

    .line 2
    .line 3
    return-void
.end method

.method public setOut(Lflexjson/OutputHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setPathExpressions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lflexjson/PathExpression;",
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
    iput-object p1, p0, Lflexjson/JSONContext;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPathTransformers(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lflexjson/Path;",
            "Lflexjson/transformer/Transformer;",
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
    iput-object p1, p0, Lflexjson/JSONContext;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPrettyPrint(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lflexjson/JSONContext;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRootName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTypeTransformers(Lflexjson/transformer/TypeTransformerMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONContext;->f:Lflexjson/transformer/TypeTransformerMap;

    .line 2
    .line 3
    return-void
.end method

.method public setVisits(Lflexjson/ChainedSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/JSONContext;->j:Lflexjson/ChainedSet;

    .line 2
    .line 3
    return-void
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
    invoke-direct {p0}, Lflexjson/JSONContext;->c()Lflexjson/transformer/Transformer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lflexjson/JSONContext;->d(Ljava/lang/Object;)Lflexjson/transformer/Transformer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0, p1}, Lflexjson/transformer/Transformer;->transform(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lflexjson/JSONContext;->peekTypeContext()Lflexjson/TypeContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lflexjson/TypeContext;->getBasicType()Lflexjson/BasicType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lflexjson/BasicType;->ARRAY:Lflexjson/BasicType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public writeCloseArray()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 9
    .line 10
    const-string v1, "\n"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lflexjson/JSONContext;->e:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x4

    .line 18
    .line 19
    iput v0, p0, Lflexjson/JSONContext;->e:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 25
    .line 26
    const-string v1, "]"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lflexjson/JSONContext;->popTypeContext()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public writeCloseObject()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 9
    .line 10
    const-string v1, "\n"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lflexjson/JSONContext;->e:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x4

    .line 18
    .line 19
    iput v0, p0, Lflexjson/JSONContext;->e:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 25
    .line 26
    const-string v1, "}"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lflexjson/JSONContext;->popTypeContext()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public writeComma()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lflexjson/JSONContext;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public writeIndent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lflexjson/JSONContext;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void
.end method

.method public writeName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lflexjson/JSONContext;->writeQuoted(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    const-string p1, "null"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lflexjson/JSONContext;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 23
    .line 24
    const-string v0, ":"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lflexjson/JSONContext;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 34
    .line 35
    const-string v0, " "

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public writeOpenArray()Lflexjson/TypeContext;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lflexjson/JSONContext;->peekTypeContext()Lflexjson/TypeContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lflexjson/TypeContext;->getBasicType()Lflexjson/BasicType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lflexjson/BasicType;->ARRAY:Lflexjson/BasicType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lflexjson/TypeContext;

    .line 26
    .line 27
    sget-object v1, Lflexjson/BasicType;->ARRAY:Lflexjson/BasicType;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lflexjson/TypeContext;-><init>(Lflexjson/BasicType;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lflexjson/JSONContext;->pushTypeContext(Lflexjson/TypeContext;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 36
    .line 37
    const-string v2, "["

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lflexjson/JSONContext;->c:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lflexjson/JSONContext;->e:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    iput v1, p0, Lflexjson/JSONContext;->e:I

    .line 51
    .line 52
    iget-object v1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 53
    .line 54
    const-string v2, "\n"

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v0
.end method

.method public writeOpenObject()Lflexjson/TypeContext;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lflexjson/JSONContext;->peekTypeContext()Lflexjson/TypeContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lflexjson/TypeContext;->getBasicType()Lflexjson/BasicType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lflexjson/BasicType;->ARRAY:Lflexjson/BasicType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lflexjson/TypeContext;

    .line 26
    .line 27
    sget-object v1, Lflexjson/BasicType;->OBJECT:Lflexjson/BasicType;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lflexjson/TypeContext;-><init>(Lflexjson/BasicType;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lflexjson/JSONContext;->pushTypeContext(Lflexjson/TypeContext;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 36
    .line 37
    const-string v2, "{"

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lflexjson/JSONContext;->c:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lflexjson/JSONContext;->e:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    iput v1, p0, Lflexjson/JSONContext;->e:I

    .line 51
    .line 52
    iget-object v1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 53
    .line 54
    const-string v2, "\n"

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v0
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONContext;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lflexjson/JSONContext;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lflexjson/JSONContext;->peekTypeContext()Lflexjson/TypeContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lflexjson/TypeContext;->getBasicType()Lflexjson/BasicType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lflexjson/BasicType;->ARRAY:Lflexjson/BasicType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lflexjson/JSONContext;->writeIndent()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 26
    .line 27
    const-string v1, "\""

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-ge v2, v0, :cond_e

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x22

    .line 45
    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 49
    .line 50
    const-string v5, "\\u0022"

    .line 51
    .line 52
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    const/16 v5, 0x26

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 63
    .line 64
    const-string v5, "\\u0026"

    .line 65
    .line 66
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    const/16 v5, 0x27

    .line 73
    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 77
    .line 78
    const-string v5, "\\u0027"

    .line 79
    .line 80
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_4
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-ne v4, v5, :cond_5

    .line 89
    .line 90
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 91
    .line 92
    const-string v5, "\\u003c"

    .line 93
    .line 94
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_5
    const/16 v5, 0x3e

    .line 101
    .line 102
    if-ne v4, v5, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 105
    .line 106
    const-string v5, "\\u003e"

    .line 107
    .line 108
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const/16 v5, 0x5c

    .line 114
    .line 115
    if-ne v4, v5, :cond_7

    .line 116
    .line 117
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 118
    .line 119
    const-string v5, "\\\\"

    .line 120
    .line 121
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const/16 v5, 0x8

    .line 127
    .line 128
    if-ne v4, v5, :cond_8

    .line 129
    .line 130
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 131
    .line 132
    const-string v5, "\\b"

    .line 133
    .line 134
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const/16 v5, 0xc

    .line 140
    .line 141
    if-ne v4, v5, :cond_9

    .line 142
    .line 143
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 144
    .line 145
    const-string v5, "\\f"

    .line 146
    .line 147
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    const/16 v5, 0xa

    .line 153
    .line 154
    if-ne v4, v5, :cond_a

    .line 155
    .line 156
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 157
    .line 158
    const-string v5, "\\n"

    .line 159
    .line 160
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    const/16 v5, 0xd

    .line 166
    .line 167
    if-ne v4, v5, :cond_b

    .line 168
    .line 169
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 170
    .line 171
    const-string v5, "\\r"

    .line 172
    .line 173
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_2

    .line 178
    :cond_b
    const/16 v5, 0x9

    .line 179
    .line 180
    if-ne v4, v5, :cond_c

    .line 181
    .line 182
    iget-object v4, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 183
    .line 184
    const-string v5, "\\t"

    .line 185
    .line 186
    invoke-interface {v4, p1, v3, v2, v5}, Lflexjson/OutputHandler;->write(Ljava/lang/String;IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    iget-object v5, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 198
    .line 199
    invoke-interface {v5, p1, v3, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;II)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    invoke-direct {p0, v4}, Lflexjson/JSONContext;->e(C)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge v3, v0, :cond_f

    .line 217
    .line 218
    iget-object v0, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-interface {v0, p1, v3, v2}, Lflexjson/OutputHandler;->write(Ljava/lang/String;II)I

    .line 225
    .line 226
    .line 227
    :cond_f
    iget-object p1, p0, Lflexjson/JSONContext;->b:Lflexjson/OutputHandler;

    .line 228
    .line 229
    invoke-interface {p1, v1}, Lflexjson/OutputHandler;->write(Ljava/lang/String;)Lflexjson/OutputHandler;

    .line 230
    .line 231
    .line 232
    return-void
.end method
