.class Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;
.super Lorg/openjdk/tools/javac/util/GraphUtils$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/util/GraphUtils$b<",
        "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
        "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

.field final synthetic b:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->b:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;

    invoke-direct {p0}, Lorg/openjdk/tools/javac/util/GraphUtils$b;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->a:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;Lorg/openjdk/tools/javac/util/Dependencies$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;-><init>(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Ljava/lang/Void;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p4, p3, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    move-object p4, p3

    .line 6
    check-cast p4, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;

    .line 7
    .line 8
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;->f:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->a:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 11
    .line 12
    if-eq p4, v0, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;->e:Ljava/util/EnumMap;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public b(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Ljava/lang/Void;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p2, p1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;

    .line 7
    .line 8
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;->f:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->a:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->b:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;

    .line 15
    .line 16
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public bridge synthetic visitDependency(Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;Lorg/openjdk/tools/javac/util/GraphUtils$Node;Lorg/openjdk/tools/javac/util/GraphUtils$Node;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    .line 2
    .line 3
    check-cast p3, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    .line 4
    .line 5
    check-cast p4, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->a(Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Ljava/lang/Void;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic visitNode(Lorg/openjdk/tools/javac/util/GraphUtils$Node;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Void;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;->b(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Ljava/lang/Void;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
