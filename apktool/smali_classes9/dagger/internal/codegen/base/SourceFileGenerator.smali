.class public abstract Ldagger/internal/codegen/base/SourceFileGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method public constructor <init>(Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p1, Ldagger/internal/codegen/base/SourceFileGenerator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    iget-object p1, p1, Ldagger/internal/codegen/base/SourceFileGenerator;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    iput-object p1, p0, Ldagger/internal/codegen/base/SourceFileGenerator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    iput-object p1, p0, Ldagger/internal/codegen/base/SourceFileGenerator;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/AnnotationSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "dagger.internal.codegen.ComponentProcessor"

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string v3, "value"

    .line 18
    .line 19
    const-string v4, "$S"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, v1}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->addMember(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v1, "https://dagger.dev"

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string v1, "comments"

    .line 32
    .line 33
    invoke-virtual {p0, v1, v4, v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->addMember(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private b(Ljava/lang/Object;Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/JavaFile;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
            ")",
            "Lcom/squareup/javapoet/JavaFile;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;->originatingElement(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->addOriginatingElement(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 6
    .line 7
    .line 8
    const-class v0, Ldagger/internal/DaggerGenerated;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/base/SourceFileGenerator;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 14
    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findGeneratedAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ldagger/internal/codegen/base/o0;

    .line 24
    .line 25
    invoke-direct {v1}, Ldagger/internal/codegen/base/o0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ldagger/internal/codegen/base/p0;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Ldagger/internal/codegen/base/p0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Ldagger/internal/codegen/base/SourceFileGenerator;->warningSuppressions()Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x5

    .line 53
    new-array v2, v2, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 54
    .line 55
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v3, v2, v4

    .line 59
    .line 60
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v2, v5

    .line 64
    .line 65
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->KOTLIN_INTERNAL:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    aput-object v3, v2, v6

    .line 69
    .line 70
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->CAST:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aput-object v3, v2, v6

    .line 74
    .line 75
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->DEPRECATION:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v3, v2, v6

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Lcom/google/common/collect/ImmutableSet;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lcom/squareup/javapoet/JavaFile;->builder(Ljava/lang/String;Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/JavaFile$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v5}, Lcom/squareup/javapoet/JavaFile$Builder;->skipJavaLangImports(Z)Lcom/squareup/javapoet/JavaFile$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_1

    .line 120
    .line 121
    new-array p2, v5, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string v0, "https://dagger.dev"

    .line 124
    .line 125
    aput-object v0, p2, v4

    .line 126
    .line 127
    const-string v0, "Generated by Dagger ($L)."

    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Lcom/squareup/javapoet/JavaFile$Builder;->addFileComment(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/JavaFile$Builder;

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/javapoet/JavaFile$Builder;->build()Lcom/squareup/javapoet/JavaFile;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method


# virtual methods
.method public generate(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;->topLevelTypes(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 3
    iget-object v2, p0, Ldagger/internal/codegen/base/SourceFileGenerator;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    invoke-direct {p0, p1, v1}, Ldagger/internal/codegen/base/SourceFileGenerator;->b(Ljava/lang/Object;Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/JavaFile;

    move-result-object v1

    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Isolating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    invoke-interface {v2, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;->write(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public generate(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;->generate(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract originatingElement(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;"
        }
    .end annotation
.end method

.method public abstract topLevelTypes(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
            ">;"
        }
    .end annotation
.end method

.method protected warningSuppressions()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
