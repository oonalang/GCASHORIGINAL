.class public Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/api/ClientCodeWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "WrappedTaskListener"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

.field protected clientTaskListener:Lorg/openjdk/source/util/TaskListener;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/source/util/TaskListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->a:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    check-cast p2, Lorg/openjdk/source/util/TaskListener;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->clientTaskListener:Lorg/openjdk/source/util/TaskListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public finished(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->clientTaskListener:Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/source/util/TaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :catch_1
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :catch_2
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ClientCodeException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/ClientCodeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :goto_2
    throw p1
.end method

.method public started(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->clientTaskListener:Lorg/openjdk/source/util/TaskListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/source/util/TaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :catch_1
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :catch_2
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ClientCodeException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/ClientCodeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :goto_2
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->a:Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->clientTaskListener:Lorg/openjdk/source/util/TaskListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->a(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
