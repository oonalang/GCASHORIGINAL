.class Lorg/openjdk/tools/javac/comp/Attr$i;
.super Lorg/openjdk/tools/javac/comp/Resolve$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Attr;->checkMethod(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic f:Lorg/openjdk/tools/javac/util/JCDiagnostic;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$i;->g:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Attr$i;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Attr$i;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected j()Lorg/openjdk/tools/javac/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$i;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Attr$i;->f:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
