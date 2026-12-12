.class public final Lcom/zoloz/builder/wire/Wire;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final availabilityCheckers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;",
            "Lcom/zoloz/builder/wire/AvailabilityChecker<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;>;"
        }
    .end annotation
.end field

.field private final builderAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message$Builder;",
            ">;",
            "Lcom/zoloz/builder/wire/BuilderAdapter<",
            "+",
            "Lcom/zoloz/builder/wire/Message$Builder;",
            ">;>;"
        }
    .end annotation
.end field

.field private final enumAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;",
            "Lcom/zoloz/builder/wire/EnumAdapter<",
            "+",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">;>;"
        }
    .end annotation
.end field

.field private final messageAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;",
            "Lcom/zoloz/builder/wire/MessageAdapter<",
            "+",
            "Lcom/zoloz/builder/wire/Message;",
            ">;>;"
        }
    .end annotation
.end field

.field final registry:Lcom/zoloz/builder/wire/ExtensionRegistry;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Wire;->messageAdapters:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Wire;->builderAdapters:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Wire;->enumAdapters:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Wire;->availabilityCheckers:Ljava/util/Map;

    .line 7
    new-instance v0, Lcom/zoloz/builder/wire/ExtensionRegistry;

    invoke-direct {v0}, Lcom/zoloz/builder/wire/ExtensionRegistry;-><init>()V

    iput-object v0, p0, Lcom/zoloz/builder/wire/Wire;->registry:Lcom/zoloz/builder/wire/ExtensionRegistry;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 10
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/zoloz/builder/wire/Extension;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zoloz/builder/wire/Extension;

    .line 12
    iget-object v4, p0, Lcom/zoloz/builder/wire/Wire;->registry:Lcom/zoloz/builder/wire/ExtensionRegistry;

    invoke-virtual {v4, v3}, Lcom/zoloz/builder/wire/ExtensionRegistry;->add(Lcom/zoloz/builder/wire/Extension;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zoloz/builder/wire/Wire;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method private parseFrom(Lcom/zoloz/builder/wire/WireInput;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Lcom/zoloz/builder/wire/WireInput;",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-virtual {p0, p2}, Lcom/zoloz/builder/wire/Wire;->messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;

    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/zoloz/builder/wire/MessageAdapter;->read(Lcom/zoloz/builder/wire/WireInput;)Lcom/zoloz/builder/wire/Message;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method declared-synchronized availabilityChecker(Ljava/lang/Class;)Lcom/zoloz/builder/wire/AvailabilityChecker;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/zoloz/builder/wire/AvailabilityChecker<",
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Wire;->availabilityCheckers:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/zoloz/builder/wire/AvailabilityChecker;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zoloz/builder/wire/AvailabilityChecker;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/AvailabilityChecker;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/builder/wire/Wire;->availabilityCheckers:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method declared-synchronized builderAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/BuilderAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Lcom/zoloz/builder/wire/Message$Builder;",
            ">(",
            "Ljava/lang/Class<",
            "TB;>;)",
            "Lcom/zoloz/builder/wire/BuilderAdapter<",
            "TB;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Wire;->builderAdapters:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/zoloz/builder/wire/BuilderAdapter;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zoloz/builder/wire/BuilderAdapter;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/BuilderAdapter;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/builder/wire/Wire;->builderAdapters:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method declared-synchronized enumAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/EnumAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/zoloz/builder/wire/ProtoEnum;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/zoloz/builder/wire/EnumAdapter<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Wire;->enumAdapters:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/zoloz/builder/wire/EnumAdapter;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zoloz/builder/wire/EnumAdapter;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/EnumAdapter;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/builder/wire/Wire;->enumAdapters:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method declared-synchronized messageAdapter(Ljava/lang/Class;)Lcom/zoloz/builder/wire/MessageAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Lcom/zoloz/builder/wire/MessageAdapter<",
            "TM;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/Wire;->messageAdapters:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/zoloz/builder/wire/MessageAdapter;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zoloz/builder/wire/MessageAdapter;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/zoloz/builder/wire/MessageAdapter;-><init>(Lcom/zoloz/builder/wire/Wire;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/builder/wire/Wire;->messageAdapters:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public parseFrom(Ljava/io/InputStream;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "messageClass"

    invoke-static {p2, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lcom/zoloz/builder/wire/WireInput;->newInstance(Ljava/io/InputStream;)Lcom/zoloz/builder/wire/WireInput;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/wire/Wire;->parseFrom(Lcom/zoloz/builder/wire/WireInput;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Lokio/Source;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">(",
            "Lokio/Source;",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "messageClass"

    invoke-static {p2, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/zoloz/builder/wire/WireInput;->newInstance(Lokio/Source;)Lcom/zoloz/builder/wire/WireInput;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/wire/Wire;->parseFrom(Lcom/zoloz/builder/wire/WireInput;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom([BIILjava/lang/Class;)Lcom/zoloz/builder/wire/Message;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">([BII",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 6
    :goto_1
    const-string v3, "offset < 0"

    invoke-static {v2, v3}, Lcom/zoloz/builder/wire/Preconditions;->checkArgument(ZLjava/lang/String;)V

    if-ltz p3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    .line 7
    :goto_2
    const-string v3, "count < 0"

    invoke-static {v2, v3}, Lcom/zoloz/builder/wire/Preconditions;->checkArgument(ZLjava/lang/String;)V

    add-int v2, p2, p3

    .line 8
    array-length v3, p1

    if-gt v2, v3, :cond_3

    move v0, v1

    :cond_3
    const-string v1, "offset + count > bytes"

    invoke-static {v0, v1}, Lcom/zoloz/builder/wire/Preconditions;->checkArgument(ZLjava/lang/String;)V

    .line 9
    const-string v0, "messageClass"

    invoke-static {p4, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p1, p2, p3}, Lcom/zoloz/builder/wire/WireInput;->newInstance([BII)Lcom/zoloz/builder/wire/WireInput;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/zoloz/builder/wire/Wire;->parseFrom(Lcom/zoloz/builder/wire/WireInput;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom([BLjava/lang/Class;)Lcom/zoloz/builder/wire/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/zoloz/builder/wire/Message;",
            ">([B",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "messageClass"

    invoke-static {p2, v0}, Lcom/zoloz/builder/wire/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/zoloz/builder/wire/WireInput;->newInstance([B)Lcom/zoloz/builder/wire/WireInput;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/wire/Wire;->parseFrom(Lcom/zoloz/builder/wire/WireInput;Ljava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/zoloz/builder/wire/Message;->checkAvailability()V

    return-object p1
.end method
