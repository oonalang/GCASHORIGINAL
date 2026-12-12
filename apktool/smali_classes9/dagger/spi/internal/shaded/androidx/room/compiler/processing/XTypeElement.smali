.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XParameterizable;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004J\u0008\u0010,\u001a\u00020-H&J\n\u0010.\u001a\u0004\u0018\u00010/H&J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00020201H&J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u00020401H&J\u000e\u00105\u001a\u0008\u0012\u0004\u0012\u00020401H\u0016J\u000e\u00106\u001a\u0008\u0012\u0004\u0012\u00020/0$H&J\u000e\u00107\u001a\u0008\u0012\u0004\u0012\u0002020$H&J\u000e\u00108\u001a\u0008\u0012\u0004\u0012\u0002040$H&J\u000e\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00030$H\u0016J\u000e\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00000$H&J\u000e\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00000$H&J\u0008\u0010<\u001a\u00020=H&J\u0008\u0010>\u001a\u00020=H&J\u0008\u0010?\u001a\u00020=H&J\u0008\u0010@\u001a\u00020=H&J\u0008\u0010A\u001a\u00020=H&J\u0008\u0010B\u001a\u00020=H&J\u0008\u0010C\u001a\u00020=H&J\u0008\u0010D\u001a\u00020=H&J\u0008\u0010E\u001a\u00020=H&J\u0008\u0010F\u001a\u00020=H&J\u0008\u0010G\u001a\u00020=H&R\u001a\u0010\u0005\u001a\u00020\u00068&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0018X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0012\u0010\u001b\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0016R\u0012\u0010\u001d\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0016R\u0014\u0010\u001f\u001a\u0004\u0018\u00010 X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0$X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0004\u0018\u00010 8VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008(\u0010\u0008\u001a\u0004\u0008)\u0010\"R\u0012\u0010*\u001a\u00020 X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\"\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006H\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XParameterizable;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "className",
        "Lcom/squareup/javapoet/ClassName;",
        "getClassName$annotations",
        "()V",
        "getClassName",
        "()Lcom/squareup/javapoet/ClassName;",
        "closestMemberContainer",
        "getClosestMemberContainer",
        "()Landroidx/room/compiler/processing/XTypeElement;",
        "enclosingElement",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/XMemberContainer;",
        "enclosingTypeElement",
        "getEnclosingTypeElement",
        "fallbackLocationText",
        "",
        "getFallbackLocationText",
        "()Ljava/lang/String;",
        "packageElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XPackageElement;",
        "getPackageElement",
        "()Landroidx/room/compiler/processing/XPackageElement;",
        "packageName",
        "getPackageName",
        "qualifiedName",
        "getQualifiedName",
        "superClass",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "getSuperClass",
        "()Landroidx/room/compiler/processing/XType;",
        "superInterfaces",
        "",
        "getSuperInterfaces",
        "()Ljava/util/List;",
        "superType",
        "getSuperType$annotations",
        "getSuperType",
        "type",
        "getType",
        "asClassName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "findPrimaryConstructor",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
        "getAllFieldsIncludingPrivateSupers",
        "Lkotlin/sequences/Sequence;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
        "getAllMethods",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "getAllNonPrivateInstanceMethods",
        "getConstructors",
        "getDeclaredFields",
        "getDeclaredMethods",
        "getEnclosedElements",
        "getEnclosedTypeElements",
        "getSuperInterfaceElements",
        "isAnnotationClass",
        "",
        "isClass",
        "isCompanionObject",
        "isDataClass",
        "isExpect",
        "isFunctionalInterface",
        "isInterface",
        "isKotlinObject",
        "isNested",
        "isRecordClass",
        "isValueClass",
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
.method public abstract asClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract findPrimaryConstructor()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllFieldsIncludingPrivateSupers()Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAllMethods()Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAllNonPrivateInstanceMethods()Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClassName()Lcom/squareup/javapoet/ClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public bridge abstract synthetic getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
.end method

.method public abstract getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConstructors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDeclaredFields()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDeclaredMethods()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnclosedElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnclosedTypeElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFallbackLocationText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPackageElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XPackageElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPackageName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQualifiedName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSuperInterfaceElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuperInterfaces()Ljava/util/List;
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

.method public abstract getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAnnotationClass()Z
.end method

.method public abstract isClass()Z
.end method

.method public abstract isCompanionObject()Z
.end method

.method public abstract isDataClass()Z
.end method

.method public abstract isExpect()Z
.end method

.method public abstract isFunctionalInterface()Z
.end method

.method public abstract isInterface()Z
.end method

.method public abstract isKotlinObject()Z
.end method

.method public abstract isNested()Z
.end method

.method public abstract isRecordClass()Z
.end method

.method public abstract isValueClass()Z
.end method
