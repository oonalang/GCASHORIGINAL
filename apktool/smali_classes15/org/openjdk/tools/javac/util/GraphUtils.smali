.class public Lorg/openjdk/tools/javac/util/GraphUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/GraphUtils$DotVisitor;,
        Lorg/openjdk/tools/javac/util/GraphUtils$c;,
        Lorg/openjdk/tools/javac/util/GraphUtils$TarjanNode;,
        Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;,
        Lorg/openjdk/tools/javac/util/GraphUtils$DottableNode;,
        Lorg/openjdk/tools/javac/util/GraphUtils$b;,
        Lorg/openjdk/tools/javac/util/GraphUtils$Node;,
        Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static tarjan(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "N:",
            "Lorg/openjdk/tools/javac/util/GraphUtils$TarjanNode<",
            "TD;TN;>;>(",
            "Ljava/lang/Iterable<",
            "+TN;>;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/util/List<",
            "+TN;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/GraphUtils$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/GraphUtils$c;-><init>(Lorg/openjdk/tools/javac/util/GraphUtils$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lorg/openjdk/tools/javac/util/GraphUtils$c;->a(Lorg/openjdk/tools/javac/util/GraphUtils$c;Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static toDot(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "N::",
            "Lorg/openjdk/tools/javac/util/GraphUtils$DottableNode<",
            "TD;TN;>;>(",
            "Ljava/util/Collection<",
            "+TN;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p1, v2, v3

    .line 11
    .line 12
    const-string p1, "digraph %s {\n"

    .line 13
    .line 14
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/GraphUtils$DotVisitor;->wrap(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-array p2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, p2, v3

    .line 28
    .line 29
    const-string p1, "label = %s;\n"

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lorg/openjdk/tools/javac/util/GraphUtils$DotVisitor;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/GraphUtils$DotVisitor;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Lorg/openjdk/tools/javac/util/GraphUtils$b;->visit(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "}\n"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
