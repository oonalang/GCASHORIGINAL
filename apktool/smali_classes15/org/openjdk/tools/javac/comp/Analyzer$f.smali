.class abstract Lorg/openjdk/tools/javac/comp/Analyzer$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lorg/openjdk/tools/javac/tree/JCTree;",
        "T:",
        "Lorg/openjdk/tools/javac/tree/JCTree;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

.field b:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Analyzer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer$f;->c:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Analyzer$f;->a:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Analyzer$f;->b:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$f;->c:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Analyzer;->i:Ljava/util/EnumSet;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Analyzer$f;->a:Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method abstract b(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TS;)TT;"
        }
    .end annotation
.end method

.method abstract c(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation
.end method

.method abstract d(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TT;Z)V"
        }
    .end annotation
.end method
