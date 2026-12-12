.class Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;
.super Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 10
    .line 11
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->typePreprocessor:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 20
    .line 21
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->nameSimplifier:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$ClassNameSimplifier;->addUsage(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public b(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, v0}, Lorg/openjdk/tools/javac/code/Types$DefaultSymbolVisitor;->visit(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->a:Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;

    .line 12
    .line 13
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter;->typePreprocessor:Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types$UnaryVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public c(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitClassSymbol(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->a(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitMethodSymbol(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->b(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitSymbol(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/RichDiagnosticFormatter$b;->c(Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
