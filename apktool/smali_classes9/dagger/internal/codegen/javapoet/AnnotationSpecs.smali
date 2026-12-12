.class public final Ldagger/internal/codegen/javapoet/AnnotationSpecs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->access$000(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic b(Lcom/squareup/javapoet/AnnotationSpec$Builder;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string p1, "value"

    .line 8
    .line 9
    const-string v1, "$S"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->addMember(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static suppressWarnings(Lcom/google/common/collect/ImmutableSet;)Lcom/squareup/javapoet/AnnotationSpec;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;",
            ">;)",
            "Lcom/squareup/javapoet/AnnotationSpec;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    const-class v0, Ljava/lang/SuppressWarnings;

    invoke-static {v0}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Ljava/lang/Class;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Ldagger/internal/codegen/javapoet/a;

    invoke-direct {v1}, Ldagger/internal/codegen/javapoet/a;-><init>()V

    .line 5
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Ldagger/internal/codegen/javapoet/b;

    invoke-direct {v1, v0}, Ldagger/internal/codegen/javapoet/b;-><init>(Lcom/squareup/javapoet/AnnotationSpec$Builder;)V

    .line 6
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {v0}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object p0

    return-object p0
.end method

.method public static varargs suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/google/common/collect/Lists;->asList(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Lcom/google/common/collect/ImmutableSet;)Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object p0

    return-object p0
.end method
