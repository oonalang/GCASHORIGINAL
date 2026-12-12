.class public Lorg/openjdk/tools/javac/code/DeferredLintHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;
    }
.end annotation


# static fields
.field private static final c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field protected static final deferredLintHandlerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/code/DeferredLintHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->deferredLintHandlerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->b:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->deferredLintHandlerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 19
    .line 20
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->deferredLintHandlerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method public flush(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;

    .line 26
    .line 27
    invoke-interface {v1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;->report()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public immediate()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public report(Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/tools/javac/code/DeferredLintHandler$LintLogger;->report()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->b:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->a:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 4
    .line 5
    return-object v0
.end method
