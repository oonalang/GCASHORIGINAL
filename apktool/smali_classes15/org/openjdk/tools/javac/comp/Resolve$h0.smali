.class Lorg/openjdk/tools/javac/comp/Resolve$h0;
.super Lorg/openjdk/tools/javac/comp/Resolve$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h0"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$h0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$q;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$h0;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 7
    .line 8
    return-void
.end method

.method private f(ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/Attr$q;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$h0$a;

    .line 2
    .line 3
    iget-object v1, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isBoxingRequired()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v5, p1

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve$h0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$h0;ZLorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lorg/openjdk/tools/javac/comp/Resolve$k0;

    .line 19
    .line 20
    iget-object p3, v1, Lorg/openjdk/tools/javac/comp/Resolve$h0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 21
    .line 22
    invoke-direct {p1, p3, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$k0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$h0;->c:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method c(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p4, p5, p6}, Lorg/openjdk/tools/javac/comp/Resolve$h0;->f(ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1, p3}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "MethodReferenceCheck"

    .line 2
    .line 3
    return-object v0
.end method
