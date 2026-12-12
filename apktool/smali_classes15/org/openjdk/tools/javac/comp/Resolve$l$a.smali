.class Lorg/openjdk/tools/javac/comp/Resolve$l$a;
.super Lorg/openjdk/tools/javac/comp/Resolve$g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Resolve$l;->g(ZLorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/Attr$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

.field final synthetic f:Z

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Resolve$l;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$l;ZLorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l$a;->g:Lorg/openjdk/tools/javac/comp/Resolve$l;

    .line 2
    .line 3
    iput-boolean p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$l$a;->f:Z

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$l;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve$g0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;ZLorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 8
    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p1, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->VARARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 16
    .line 17
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l$a;->g:Lorg/openjdk/tools/javac/comp/Resolve$l;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$g0;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 6
    .line 7
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p2, v3, v4

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Resolve$q;->d(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;Lorg/openjdk/tools/javac/comp/InferenceContext;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
