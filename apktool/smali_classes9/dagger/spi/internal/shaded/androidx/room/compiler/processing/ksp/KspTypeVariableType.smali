.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B;\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0012\u001a\u00060\u0010j\u0002`\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0016\u001a\u00060\u0014j\u0002`\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R \u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R%\u0010.\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010)0(8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "ksTypeVariable",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "ksType",
        "Lkotlin/sequences/Sequence;",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
        "originalKSAnnotations",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
        "scope",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Landroidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)V",
        "Lcom/squareup/javapoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/JTypeName;",
        "resolveJTypeName",
        "()Lcom/squareup/javapoet/TypeName;",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/KTypeName;",
        "resolveKTypeName",
        "()Lcom/squareup/kotlinpoet/TypeName;",
        "boxed",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;",
        "typeAlias",
        "copy",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;",
        "n",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "getKsTypeVariable",
        "()Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "o",
        "Ljava/util/List;",
        "getUpperBounds",
        "()Ljava/util/List;",
        "upperBounds",
        "",
        "",
        "p",
        "Lkotlin/Lazy;",
        "getEqualityItems",
        "()[Ljava/lang/Object;",
        "equalityItems",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:Lcom/google/devtools/ksp/symbol/KSTypeParameter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)V
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSTypeParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/sequences/Sequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
            "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ksTypeVariable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ksType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalKSAnnotations"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;)V

    .line 4
    iput-object p2, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->n:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 5
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getBounds()Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType$upperBounds$1;

    invoke-direct {p2, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType$upperBounds$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->o:Ljava/util/List;

    .line 6
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType$equalityItems$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType$equalityItems$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->p:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    .line 1
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    move-result-object v0

    return-object v0
.end method

.method public boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic copy(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->copy(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    move-result-object p1

    return-object p1
.end method

.method public copy(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;
    .locals 6
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/sequences/Sequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            ")",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p5, "env"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "ksType"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "originalKSAnnotations"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    .line 3
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object p5

    const-string v1, "null cannot be cast to non-null type com.google.devtools.ksp.symbol.KSTypeParameter"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p5

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)V

    return-object v0
.end method

.method public getEqualityItems()[Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->n:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected resolveJTypeName()Lcom/squareup/javapoet/TypeName;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->n:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeJavaPoetExtKt;->asJTypeName(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/javapoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected resolveKTypeName()Lcom/squareup/kotlinpoet/TypeName;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->n:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->asKTypeName(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
