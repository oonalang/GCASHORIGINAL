.class Lorg/openjdk/tools/javac/tree/TreeInfo$c;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/tree/TreeInfo;->pathFor(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/tree/JCTree;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->b:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->b:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/tree/TreeInfo$1Result;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeInfo$c;->a:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo$1Result;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    return-void
.end method
