.class Lorg/openjdk/tools/doclint/DocLint$b;
.super Lorg/openjdk/tools/doclint/DocLint$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/doclint/DocLint;->init(Lorg/openjdk/source/util/JavacTask;[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/doclint/DocLint;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/doclint/DocLint;Lorg/openjdk/tools/doclint/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/DocLint$b;->b:Lorg/openjdk/tools/doclint/DocLint;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/doclint/DocLint$e;-><init>(Lorg/openjdk/tools/doclint/Env;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/source/tree/Tree;Lorg/openjdk/javax/lang/model/element/Name;)V
    .locals 1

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
    move-result-object p1

    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/doclint/DocLint$e;->a:Lorg/openjdk/tools/doclint/Env;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/openjdk/source/util/DocTrees;->getDocCommentTree(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/doctree/DocCommentTree;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint$b;->b:Lorg/openjdk/tools/doclint/DocLint;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/doclint/DocLint;->h:Lorg/openjdk/tools/doclint/Checker;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/doclint/Checker;->scan(Lorg/openjdk/source/doctree/DocCommentTree;Lorg/openjdk/source/util/TreePath;)Ljava/lang/Void;

    .line 18
    .line 19
    .line 20
    return-void
.end method
