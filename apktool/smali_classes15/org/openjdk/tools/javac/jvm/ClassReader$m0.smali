.class Lorg/openjdk/tools/javac/jvm/ClassReader$m0;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m0"
.end annotation


# instance fields
.field m:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$n0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$n0;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->n:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->m:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method j(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/jvm/ClassReader$n0;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;->a:Lorg/openjdk/tools/javac/jvm/ClassReader$g0;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader$c0;->f(Lorg/openjdk/tools/javac/jvm/ClassReader$g0;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/ClassReader$n0;->b:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;-><init>(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->n:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->k:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 6
    .line 7
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->m:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->j(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a0;->i:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->n:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 29
    .line 30
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$m0;->n:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 35
    .line 36
    iput-object v1, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentClassFile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 37
    .line 38
    throw v0
.end method
