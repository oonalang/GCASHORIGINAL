.class Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;
.super Lorg/openjdk/tools/javac/util/GraphUtils$TarjanNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/util/GraphUtils$TarjanNode<",
        "Lorg/openjdk/tools/javac/comp/DeferredAttr$j;",
        "Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;",
        ">;"
    }
.end annotation


# instance fields
.field h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;->i:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/util/GraphUtils$TarjanNode;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;->h:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAllDependencies()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDependenciesByKind(Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;",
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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Infer$DependencyKind;->STUCK:Lorg/openjdk/tools/javac/comp/Infer$DependencyKind;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h$a;->h:Ljava/util/Set;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public getSupportedDependencyKinds()[Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;

    .line 3
    .line 4
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$DependencyKind;->STUCK:Lorg/openjdk/tools/javac/comp/Infer$DependencyKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method
