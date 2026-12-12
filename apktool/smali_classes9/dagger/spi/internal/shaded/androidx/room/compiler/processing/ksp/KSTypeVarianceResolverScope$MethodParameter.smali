.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodParameter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "kspExecutableElement",
        "",
        "parameterIndex",
        "Lcom/google/devtools/ksp/symbol/KSAnnotated;",
        "annotated",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "container",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "asMemberOf",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspExecutableElement;ILcom/google/devtools/ksp/symbol/KSAnnotated;Lcom/google/devtools/ksp/symbol/KSDeclaration;Landroidx/room/compiler/processing/ksp/KspType;)V",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "declarationType",
        "()Lcom/google/devtools/ksp/symbol/KSType;",
        "",
        "isValOrReturnType",
        "()Z",
        "f",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "g",
        "I",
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
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;ILcom/google/devtools/ksp/symbol/KSAnnotated;Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/devtools/ksp/symbol/KSAnnotated;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "kspExecutableElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotated"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p3, p4, p5, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;-><init>(Lcom/google/devtools/ksp/symbol/KSAnnotated;Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 16
    .line 17
    iput p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public declarationType()Lcom/google/devtools/ksp/symbol/KSType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;->g:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 14
    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type androidx.room.compiler.processing.ksp.KspType"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public isValOrReturnType()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
