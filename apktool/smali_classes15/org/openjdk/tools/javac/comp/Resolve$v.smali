.class Lorg/openjdk/tools/javac/comp/Resolve$v;
.super Lorg/openjdk/tools/javac/comp/Resolve$q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "v"
.end annotation


# instance fields
.field f:Z

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$v;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$q0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$v;->f:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$v;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "bad.static.method.in.bound.lookup"

    .line 6
    .line 7
    :goto_1
    move-object v5, v0

    .line 8
    goto :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "bad.static.method.in.unbound.lookup"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const-string v0, "bad.instance.method.in.unbound.lookup"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->isResolutionError()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lorg/openjdk/tools/javac/comp/Resolve$p0;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, p4

    .line 42
    move-object v6, p5

    .line 43
    move-object v7, p6

    .line 44
    move-object/from16 v8, p7

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$v;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 52
    .line 53
    iget-object v1, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 54
    .line 55
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 56
    .line 57
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    invoke-static {p3}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 68
    .line 69
    const/4 p5, 0x2

    .line 70
    new-array v6, p5, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p5, 0x0

    .line 73
    aput-object p3, v6, p5

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    aput-object p4, v6, p3

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    move-object v4, p2

    .line 80
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
