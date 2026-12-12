.class Lorg/openjdk/tools/javac/comp/DeferredAttr$i;
.super Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/DeferredAttr$i$a;
    }
.end annotation


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/c1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/comp/c1;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Filter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$i$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getDiagnosticPosition()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$i$a;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$i$a;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$i$a;->b:Z

    .line 14
    .line 15
    return p0
.end method
