.class Lorg/openjdk/tools/javac/comp/Resolve$c;
.super Lorg/openjdk/tools/javac/comp/Resolve$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Resolve;->t0(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field final synthetic i:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$c;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/Resolve$c;->h:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/Resolve$x;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;",
            ")",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c;->i:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$c;->h:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->c:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Resolve$f0;->d:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Resolve;->E(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;ZZ)Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
