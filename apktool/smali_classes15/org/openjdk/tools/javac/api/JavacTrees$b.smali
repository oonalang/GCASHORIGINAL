.class Lorg/openjdk/tools/javac/api/JavacTrees$b;
.super Lorg/openjdk/source/util/DocTreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/api/JavacTrees;->r(Lorg/openjdk/source/doctree/DocTree;)Lorg/openjdk/source/doctree/DocTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/source/util/DocTreeScanner<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lorg/openjdk/source/doctree/DocTree;

.field final synthetic b:Lorg/openjdk/tools/javac/api/JavacTrees;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/api/JavacTrees;[Lorg/openjdk/source/doctree/DocTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTrees$b;->b:Lorg/openjdk/tools/javac/api/JavacTrees;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees$b;->a:[Lorg/openjdk/source/doctree/DocTree;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/source/util/DocTreeScanner;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTrees$b;->a:[Lorg/openjdk/source/doctree/DocTree;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aput-object p1, p2, v0

    .line 7
    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    return-object p1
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
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/api/JavacTrees$b;->a(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
