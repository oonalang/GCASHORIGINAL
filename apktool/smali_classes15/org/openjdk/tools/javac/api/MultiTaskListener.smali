.class public Lorg/openjdk/tools/javac/api/MultiTaskListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/TaskListener;


# static fields
.field private static final c:[Lorg/openjdk/source/util/TaskListener;

.field public static final taskListenerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/api/MultiTaskListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:[Lorg/openjdk/source/util/TaskListener;

.field b:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;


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
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->taskListenerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lorg/openjdk/source/util/TaskListener;

    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->c:[Lorg/openjdk/source/util/TaskListener;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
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
    sget-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->c:[Lorg/openjdk/source/util/TaskListener;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 7
    .line 8
    sget-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->taskListenerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->b:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 18
    .line 19
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/MultiTaskListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->taskListenerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public add(Lorg/openjdk/source/util/TaskListener;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->b:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->f(Lorg/openjdk/source/util/TaskListener;)Lorg/openjdk/source/util/TaskListener;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v3, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Lorg/openjdk/source/util/TaskListener;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->b:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->g(Lorg/openjdk/source/util/TaskListener;)Lorg/openjdk/source/util/TaskListener;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    return-void
.end method

.method public clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->c:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 4
    .line 5
    return-void
.end method

.method public finished(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lorg/openjdk/source/util/TaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-void
.end method

.method public getTaskListeners()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/openjdk/source/util/TaskListener;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/api/MultiTaskListener;->c:[Lorg/openjdk/source/util/TaskListener;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public remove(Lorg/openjdk/source/util/TaskListener;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->b:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->f(Lorg/openjdk/source/util/TaskListener;)Lorg/openjdk/source/util/TaskListener;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    sget-object p1, Lorg/openjdk/tools/javac/api/MultiTaskListener;->c:[Lorg/openjdk/source/util/TaskListener;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    array-length v2, p1

    .line 30
    sub-int/2addr v2, v3

    .line 31
    new-array v3, v2, [Lorg/openjdk/source/util/TaskListener;

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 37
    .line 38
    add-int/lit8 v0, v1, 0x1

    .line 39
    .line 40
    sub-int/2addr v2, v1

    .line 41
    invoke-static {p1, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method public started(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lorg/openjdk/source/util/TaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/MultiTaskListener;->a:[Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
