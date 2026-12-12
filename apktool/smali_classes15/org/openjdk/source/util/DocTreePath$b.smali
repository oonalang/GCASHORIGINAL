.class Lorg/openjdk/source/util/DocTreePath$b;
.super Lorg/openjdk/source/util/DocTreePathScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/source/util/DocTreePath;->getPath(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/util/DocTreePath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/source/util/DocTreePathScanner<",
        "Lorg/openjdk/source/util/DocTreePath;",
        "Lorg/openjdk/source/doctree/DocTree;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/source/util/DocTreePathScanner;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/util/DocTreePath;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreePathScanner;->scan(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/source/util/DocTreePath;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    new-instance p1, Lorg/openjdk/source/util/DocTreePath$1Result;

    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/source/util/DocTreePath;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p2}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lorg/openjdk/source/util/DocTreePath$1Result;-><init>(Lorg/openjdk/source/util/DocTreePath;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public bridge synthetic scan(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/source/doctree/DocTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/source/util/DocTreePath$b;->a(Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/util/DocTreePath;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
