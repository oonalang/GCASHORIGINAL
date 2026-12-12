.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0018\u001a\u00020\u0019H&J\u0008\u0010\u001a\u001a\u00020\u0000H&J\u0008\u0010\u001b\u001a\u00020\u001cH&J\n\u0010\u001d\u001a\u0004\u0018\u00010\u0000H&J\u0008\u0010\u001e\u001a\u00020\u0000H\u0016J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0000H&J\u0010\u0010\"\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0000H\u0016J\u0008\u0010#\u001a\u00020 H&J\u0008\u0010$\u001a\u00020 H&J\u0010\u0010%\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0000H&J\u0014\u0010&\u001a\u00020 2\n\u0010!\u001a\u0006\u0012\u0002\u0008\u00030\'H&J\u0008\u0010(\u001a\u00020\u0000H&J\u0008\u0010)\u001a\u00020\u0000H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0012\u0010\u0014\u001a\u00020\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006*\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
        "nullability",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;",
        "getNullability",
        "()Landroidx/room/compiler/processing/XNullability;",
        "rawType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;",
        "getRawType",
        "()Landroidx/room/compiler/processing/XRawType;",
        "superTypes",
        "",
        "getSuperTypes",
        "()Ljava/util/List;",
        "typeArguments",
        "getTypeArguments",
        "typeElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "getTypeElement",
        "()Landroidx/room/compiler/processing/XTypeElement;",
        "typeName",
        "Lcom/squareup/javapoet/TypeName;",
        "getTypeName",
        "()Lcom/squareup/javapoet/TypeName;",
        "asTypeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "boxed",
        "defaultValue",
        "",
        "extendsBound",
        "extendsBoundOrSelf",
        "isAssignableFrom",
        "",
        "other",
        "isAssignableFromWithoutVariance",
        "isError",
        "isNone",
        "isSameType",
        "isTypeOf",
        "Lkotlin/reflect/KClass;",
        "makeNonNullable",
        "makeNullable",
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


# virtual methods
.method public abstract asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract defaultValue()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract extendsBoundOrSelf()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperTypes()Ljava/util/List;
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
.end method

.method public abstract getTypeArguments()Ljava/util/List;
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
.end method

.method public abstract getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTypeName()Lcom/squareup/javapoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isAssignableFromWithoutVariance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isError()Z
.end method

.method public abstract isNone()Z
.end method

.method public abstract isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isTypeOf(Lkotlin/reflect/KClass;)Z
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract makeNonNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract makeNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
