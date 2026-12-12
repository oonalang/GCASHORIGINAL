.class Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;
.super Lorg/openjdk/tools/javac/code/Printer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Printer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected capturedVarId(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;)Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method protected varargs localize(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->localize(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitCapturedType(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->visitCapturedType(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visitCapturedType(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter$a;->b:Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->a(Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;->b(Lorg/openjdk/tools/javac/util/AbstractDiagnosticFormatter;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Printer;->visitCapturedType(Lorg/openjdk/tools/javac/code/Type$CapturedType;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
