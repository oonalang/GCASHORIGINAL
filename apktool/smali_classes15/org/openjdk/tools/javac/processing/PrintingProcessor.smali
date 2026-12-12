.class public Lorg/openjdk/tools/javac/processing/PrintingProcessor;
.super Lorg/openjdk/javax/annotation/processing/AbstractProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;
    }
.end annotation

.annotation runtime Lorg/openjdk/javax/annotation/processing/SupportedAnnotationTypes;
    value = {
        "*"
    }
.end annotation

.annotation runtime Lorg/openjdk/javax/annotation/processing/SupportedSourceVersion;
    value = .enum Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;
.end annotation


# instance fields
.field b:Ljava/io/PrintWriter;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/PrintWriter;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor;->b:Ljava/io/PrintWriter;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method b(Lorg/openjdk/javax/lang/model/element/Element;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor;->b:Ljava/io/PrintWriter;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;->processingEnv:Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;->getElementUtils()Lorg/openjdk/javax/lang/model/util/Elements;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;-><init>(Ljava/io/Writer;Lorg/openjdk/javax/lang/model/util/Elements;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/PrintingProcessor$PrintingElementVisitor;->flush()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public process(Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;",
            "Lorg/openjdk/javax/annotation/processing/RoundEnvironment;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Lorg/openjdk/javax/annotation/processing/RoundEnvironment;->getRootElements()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lorg/openjdk/javax/lang/model/element/Element;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/processing/PrintingProcessor;->b(Lorg/openjdk/javax/lang/model/element/Element;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public setWriter(Ljava/io/Writer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/PrintingProcessor;->b:Ljava/io/PrintWriter;

    .line 7
    .line 8
    return-void
.end method
