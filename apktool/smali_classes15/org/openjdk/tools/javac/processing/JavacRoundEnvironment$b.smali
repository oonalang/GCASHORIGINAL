.class Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;
.super Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$c<",
        "Ljava/util/Set<",
        "Lorg/openjdk/javax/lang/model/element/Element;",
        ">;",
        "Lorg/openjdk/javax/lang/model/element/TypeElement;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/TypeElement;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ")",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;->a(Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;)Lorg/openjdk/javax/lang/model/util/Elements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/javax/lang/model/element/AnnotationMirror;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;->b(Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/javax/lang/model/element/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-interface {p1, p0, p2}, Lorg/openjdk/javax/lang/model/element/Element;->accept(Lorg/openjdk/javax/lang/model/element/ElementVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->a:Ljava/util/Set;

    .line 48
    .line 49
    return-object p1
.end method

.method public bridge synthetic scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$b;->a(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/TypeElement;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
