.class public final synthetic Lorg/openjdk/tools/sjavac/comp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/sjavac/comp/PooledSjavac;

.field public final synthetic f:Lorg/openjdk/tools/sjavac/Log;

.field public final synthetic g:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/sjavac/comp/PooledSjavac;Lorg/openjdk/tools/sjavac/Log;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/sjavac/comp/b;->e:Lorg/openjdk/tools/sjavac/comp/PooledSjavac;

    iput-object p2, p0, Lorg/openjdk/tools/sjavac/comp/b;->f:Lorg/openjdk/tools/sjavac/Log;

    iput-object p3, p0, Lorg/openjdk/tools/sjavac/comp/b;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/b;->e:Lorg/openjdk/tools/sjavac/comp/PooledSjavac;

    iget-object v1, p0, Lorg/openjdk/tools/sjavac/comp/b;->f:Lorg/openjdk/tools/sjavac/Log;

    iget-object v2, p0, Lorg/openjdk/tools/sjavac/comp/b;->g:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/sjavac/comp/PooledSjavac;->a(Lorg/openjdk/tools/sjavac/comp/PooledSjavac;Lorg/openjdk/tools/sjavac/Log;[Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Main$Result;

    move-result-object v0

    return-object v0
.end method
