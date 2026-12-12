.class Lorg/openjdk/tools/javac/comp/Resolve$z;
.super Lorg/openjdk/tools/javac/comp/Resolve$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "z"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const-string v1, "diamondError"

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, p3}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Ljava/lang/String;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 6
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Resolve$z;->k()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 8
    .line 9
    invoke-static {p5}, Lorg/openjdk/tools/javac/comp/Resolve;->n(Lorg/openjdk/tools/javac/comp/Resolve;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 16
    .line 17
    iget-object p6, p5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 18
    .line 19
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-static {p6, p2, p5, p1, p3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->a(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    return-object p5

    .line 32
    :cond_1
    if-nez p3, :cond_2

    .line 33
    .line 34
    const-string p5, "cant.apply.diamond"

    .line 35
    .line 36
    :goto_1
    move-object v4, p5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string p5, "cant.apply.diamond.1"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 42
    .line 43
    iget-object v0, p5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 44
    .line 45
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 46
    .line 47
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 52
    .line 53
    iget-object p5, p5, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 54
    .line 55
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 56
    .line 57
    const/4 p6, 0x1

    .line 58
    new-array p7, p6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p4, p7, v1

    .line 62
    .line 63
    const-string p4, "diamond"

    .line 64
    .line 65
    invoke-virtual {p5, p4, p7}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const/4 p5, 0x2

    .line 70
    new-array v5, p5, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p4, v5, v1

    .line 73
    .line 74
    aput-object p3, v5, p6

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    move-object v3, p2

    .line 78
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method k()Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$z;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->WRONG_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->baseSymbol()Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/comp/Resolve$a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Resolve$a0;->j()Lorg/openjdk/tools/javac/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
