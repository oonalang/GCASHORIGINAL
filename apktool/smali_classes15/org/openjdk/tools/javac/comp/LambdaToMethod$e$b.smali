.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/tree/JCTree;

.field b:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->c:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    return-void
.end method
