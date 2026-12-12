.class Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;
.super Lorg/openjdk/source/util/TreePathScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/RemoveUnusedImports;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UnusedImportScanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/source/util/TreePathScanner<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final docTreeSymbolScanner:Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;

.field final trees:Lorg/openjdk/tools/javac/api/JavacTrees;

.field private final usedInJavadoc:Lcom/google/common/collect/Multimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Multimap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final usedNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/api/JavacTrees;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/source/util/TreePathScanner;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->usedNames:Ljava/util/Set;

    .line 4
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->usedInJavadoc:Lcom/google/common/collect/Multimap;

    .line 5
    iput-object p1, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->trees:Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 6
    new-instance p1, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;

    invoke-direct {p1, p0}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;-><init>(Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;)V

    iput-object p1, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->docTreeSymbolScanner:Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/api/JavacTrees;Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;)V

    return-void
.end method

.method static synthetic access$000(Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;)Lcom/google/common/collect/Multimap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->usedInJavadoc:Lcom/google/common/collect/Multimap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->usedNames:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private scanJavadoc()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->trees:Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/api/JavacTrees;->getDocCommentTree(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/doctree/DocCommentTree;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_1
    return-void

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->docTreeSymbolScanner:Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner$DocTreeScanner;

    .line 22
    .line 23
    new-instance v2, Lorg/openjdk/source/util/DocTreePath;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/openjdk/source/util/TreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/TreePath;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/source/doctree/DocCommentTree;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/source/util/DocTreePathScanner;->scan(Lorg/openjdk/source/util/DocTreePath;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->scanJavadoc()V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/TreePathScanner;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitIdentifier(Lorg/openjdk/source/tree/IdentifierTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->usedNames:Ljava/util/Set;

    invoke-interface {p1}, Lorg/openjdk/source/tree/IdentifierTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public bridge synthetic visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitImport(Lorg/openjdk/source/tree/ImportTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
