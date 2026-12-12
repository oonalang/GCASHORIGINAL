.class public Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;
.super Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompletionNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;
    }
.end annotation


# instance fields
.field final f:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;->CLASS:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;->SOURCE:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 26
    .line 27
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;->f:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getClassSymbol()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    return-object v0
.end method

.method public nodeAttributes()Ljava/util/Properties;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;->nodeAttributes()Ljava/util/Properties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;->f:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;->dotStyle:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "style"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v1, "shape"

    .line 15
    .line 16
    const-string v2, "ellipse"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
