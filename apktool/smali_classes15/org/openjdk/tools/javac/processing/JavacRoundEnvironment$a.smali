.class Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;
.super Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$c<",
        "Ljava/util/Set<",
        "Lorg/openjdk/javax/lang/model/element/Element;",
        ">;",
        "Ljava/util/Set<",
        "Lorg/openjdk/javax/lang/model/element/TypeElement;",
        ">;>;"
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;)",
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

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;->a(Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;)Lorg/openjdk/javax/lang/model/util/Elements;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getAllAnnotationMirrors(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/javax/lang/model/element/AnnotationMirror;

    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->b:Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;->b(Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    invoke-interface {p1, p0, p2}, Lorg/openjdk/javax/lang/model/element/Element;->accept(Lorg/openjdk/javax/lang/model/element/ElementVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment$a;->a:Ljava/util/Set;

    return-object p1
.end method
