.class Lorg/apache/commons/collections/FastHashMap$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/collections/FastHashMap$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private e:Ljava/util/Map;

.field private f:Ljava/util/Map$Entry;

.field private g:Ljava/util/Iterator;

.field private final synthetic h:Lorg/apache/commons/collections/FastHashMap$a;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/FastHashMap$a;)V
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
    iput-object p1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->e:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->g:Ljava/util/Iterator;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->g:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->g:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections/FastHashMap$a;->c(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public remove()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->e:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 26
    .line 27
    invoke-static {v3}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 36
    .line 37
    invoke-static {v2}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lorg/apache/commons/collections/FastHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 51
    .line 52
    iget-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->h:Lorg/apache/commons/collections/FastHashMap$a;

    .line 53
    .line 54
    invoke-static {v1}, Lorg/apache/commons/collections/FastHashMap$a;->a(Lorg/apache/commons/collections/FastHashMap$a;)Lorg/apache/commons/collections/FastHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 59
    .line 60
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->e:Ljava/util/Map;

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1

    .line 74
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->g:Ljava/util/Iterator;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap$a$a;->f:Ljava/util/Map$Entry;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
