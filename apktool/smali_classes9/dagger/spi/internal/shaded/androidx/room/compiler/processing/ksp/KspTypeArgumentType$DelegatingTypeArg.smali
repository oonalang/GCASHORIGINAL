.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/devtools/ksp/symbol/KSTypeArgument;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegatingTypeArg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J8\u0010\u000c\u001a\u00028\u0001\"\u0004\u0008\u0000\u0010\u0007\"\u0004\u0008\u0001\u0010\u00082\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\t2\u0006\u0010\u000b\u001a\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u0004\u0018\u00010#8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;",
        "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
        "original",
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "type",
        "<init>",
        "(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/symbol/KSTypeReference;)V",
        "D",
        "R",
        "Lcom/google/devtools/ksp/symbol/KSVisitor;",
        "visitor",
        "data",
        "accept",
        "(Lcom/google/devtools/ksp/symbol/KSVisitor;Ljava/lang/Object;)Ljava/lang/Object;",
        "a",
        "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
        "getOriginal",
        "()Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
        "b",
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "getType",
        "()Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
        "getAnnotations",
        "()Lkotlin/sequences/Sequence;",
        "annotations",
        "Lcom/google/devtools/ksp/symbol/Location;",
        "getLocation",
        "()Lcom/google/devtools/ksp/symbol/Location;",
        "location",
        "Lcom/google/devtools/ksp/symbol/Origin;",
        "getOrigin",
        "()Lcom/google/devtools/ksp/symbol/Origin;",
        "origin",
        "Lcom/google/devtools/ksp/symbol/KSNode;",
        "getParent",
        "()Lcom/google/devtools/ksp/symbol/KSNode;",
        "parent",
        "Lcom/google/devtools/ksp/symbol/Variance;",
        "getVariance",
        "()Lcom/google/devtools/ksp/symbol/Variance;",
        "variance",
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
.field private final a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/google/devtools/ksp/symbol/KSTypeReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/symbol/KSTypeReference;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSTypeArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSTypeReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "original"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->b:Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public accept(Lcom/google/devtools/ksp/symbol/KSVisitor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/devtools/ksp/symbol/KSVisitor<",
            "TD;TR;>;TD;)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "visitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0, p1, p2}, Lcom/google/devtools/ksp/symbol/KSNode;->accept(Lcom/google/devtools/ksp/symbol/KSVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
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

    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public getLocation()Lcom/google/devtools/ksp/symbol/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getLocation()Lcom/google/devtools/ksp/symbol/Location;

    move-result-object v0

    return-object v0
.end method

.method public getOrigin()Lcom/google/devtools/ksp/symbol/Origin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getOrigin()Lcom/google/devtools/ksp/symbol/Origin;

    move-result-object v0

    return-object v0
.end method

.method public final getOriginal()Lcom/google/devtools/ksp/symbol/KSTypeArgument;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lcom/google/devtools/ksp/symbol/KSNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getParent()Lcom/google/devtools/ksp/symbol/KSNode;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->b:Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariance()Lcom/google/devtools/ksp/symbol/Variance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType$DelegatingTypeArg;->a:Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v0

    return-object v0
.end method
