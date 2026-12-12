.class Lorg/openjdk/tools/javac/comp/Resolve$b0$a;
.super Lorg/openjdk/tools/javac/comp/Resolve$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Resolve$b0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/util/Pair;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Resolve$b0;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$b0;Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/util/Pair;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$b0;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0$a;->e:Lorg/openjdk/tools/javac/util/Pair;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$b0;->e:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$a0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Resolve$j0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected j()Lorg/openjdk/tools/javac/util/Pair;
    .locals 1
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$b0$a;->e:Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method
