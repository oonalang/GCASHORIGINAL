.class public Lflexjson/JSONDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lflexjson/ObjectFactory;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lflexjson/Path;",
            "Lflexjson/ObjectFactory;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lflexjson/JSONDeserializer;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method private a()Lflexjson/ObjectBinder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/ObjectBinder;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/ObjectBinder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Class;

    .line 27
    .line 28
    iget-object v3, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lflexjson/ObjectFactory;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lflexjson/ObjectBinder;->use(Ljava/lang/Class;Lflexjson/ObjectFactory;)Lflexjson/ObjectBinder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lflexjson/JSONDeserializer;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lflexjson/Path;

    .line 61
    .line 62
    iget-object v3, p0, Lflexjson/JSONDeserializer;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lflexjson/ObjectFactory;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lflexjson/ObjectBinder;->use(Lflexjson/Path;Lflexjson/ObjectFactory;)Lflexjson/ObjectBinder;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    return-object v0
.end method


# virtual methods
.method public deserialize(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 4
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/io/Reader;Lflexjson/ObjectFactory;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Lflexjson/ObjectFactory;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p2}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 19
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object p2

    .line 20
    new-instance v0, Lflexjson/JSONTokener;

    invoke-direct {v0, p1}, Lflexjson/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 8
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/io/Reader;Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/lang/String;",
            "Lflexjson/ObjectFactory;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p3}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 26
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object p3

    .line 27
    new-instance v0, Lflexjson/JSONTokener;

    invoke-direct {v0, p1}, Lflexjson/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/io/Reader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 13
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 14
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 2
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lflexjson/ObjectFactory;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p2}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 16
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object p2

    .line 17
    new-instance v0, Lflexjson/JSONTokener;

    invoke-direct {v0, p1}, Lflexjson/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 6
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/lang/String;Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lflexjson/ObjectFactory;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, p3}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 22
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object p3

    .line 23
    new-instance v0, Lflexjson/JSONTokener;

    invoke-direct {v0, p1}, Lflexjson/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 24
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Lflexjson/JSONDeserializer;->a()Lflexjson/ObjectBinder;

    move-result-object v0

    .line 10
    new-instance v1, Lflexjson/JSONTokener;

    invoke-direct {v1, p1}, Lflexjson/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lflexjson/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lflexjson/ObjectBinder;->bind(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeInto(Ljava/io/Reader;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lflexjson/factories/ExistingObjectFactory;

    invoke-direct {v0, p2}, Lflexjson/factories/ExistingObjectFactory;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Lflexjson/ObjectFactory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeInto(Ljava/io/Reader;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lflexjson/factories/ExistingObjectFactory;

    invoke-direct {v0, p3}, Lflexjson/factories/ExistingObjectFactory;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeInto(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/factories/ExistingObjectFactory;

    invoke-direct {v0, p2}, Lflexjson/factories/ExistingObjectFactory;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserializeInto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lflexjson/factories/ExistingObjectFactory;

    invoke-direct {v0, p3}, Lflexjson/factories/ExistingObjectFactory;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Ljava/lang/String;Lflexjson/ObjectFactory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs use(Lflexjson/ObjectFactory;[Ljava/lang/String;)Lflexjson/JSONDeserializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lflexjson/ObjectFactory;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lflexjson/JSONDeserializer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 14
    invoke-virtual {p0, v2, p1}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public use(Ljava/lang/Class;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Lflexjson/ObjectFactory;",
            ")",
            "Lflexjson/JSONDeserializer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class v0, Ljava/lang/Boolean;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 5
    :cond_1
    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 6
    :cond_2
    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_3
    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 8
    :cond_4
    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 9
    :cond_5
    const-class v0, Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 10
    :cond_6
    const-class v0, Ljava/lang/Double;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 11
    :cond_7
    const-class v0, Ljava/lang/Character;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lflexjson/JSONDeserializer;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object p0
.end method

.method public use(Ljava/lang/String;Lflexjson/ClassLocator;)Lflexjson/JSONDeserializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lflexjson/ClassLocator;",
            ")",
            "Lflexjson/JSONDeserializer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/JSONDeserializer;->b:Ljava/util/Map;

    invoke-static {p1}, Lflexjson/Path;->parse(Ljava/lang/String;)Lflexjson/Path;

    move-result-object p1

    new-instance v1, Lflexjson/factories/ClassLocatorObjectFactory;

    invoke-direct {v1, p2}, Lflexjson/factories/ClassLocatorObjectFactory;-><init>(Lflexjson/ClassLocator;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public use(Ljava/lang/String;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lflexjson/ObjectFactory;",
            ")",
            "Lflexjson/JSONDeserializer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lflexjson/JSONDeserializer;->b:Ljava/util/Map;

    invoke-static {p1}, Lflexjson/Path;->parse(Ljava/lang/String;)Lflexjson/Path;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public use(Ljava/lang/String;Ljava/lang/Class;)Lflexjson/JSONDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")",
            "Lflexjson/JSONDeserializer<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lflexjson/locators/StaticClassLocator;

    invoke-direct {v0, p2}, Lflexjson/locators/StaticClassLocator;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, Lflexjson/JSONDeserializer;->use(Ljava/lang/String;Lflexjson/ClassLocator;)Lflexjson/JSONDeserializer;

    move-result-object p1

    return-object p1
.end method
