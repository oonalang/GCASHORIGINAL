.class Lorg/openjdk/tools/javac/comp/Analyzer$b;
.super Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field c:Lorg/openjdk/tools/javac/comp/Analyzer$a;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Analyzer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer$b;->d:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Analyzer;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/comp/c;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/comp/c;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Filter;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Analyzer$b;->c:Lorg/openjdk/tools/javac/comp/Analyzer$a;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/Analyzer$a;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getType()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->ERROR:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method
