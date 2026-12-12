.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001b\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0000\u001a\u001b\u0010\u0004\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0001\u001a\u001b\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0002\u001a\u001b\u0010\u0008\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0003\u001a\u001b\u0010\n\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0004\u001a\u001b\u0010\u000c\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0005\u001a\u001b\u0010\u000e\u001a\u00020\u0001*\u00020\u0002\u0082\u0002\u000e\n\u000c\u0008\u0000\u0012\u0002\u0018\u0000\u001a\u0004\u0010\u0000(\u0006\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0002H\u0000\u00f2\u0001\u001c\n\u00020\u0003\n\u00020\u0005\n\u00020\u0007\n\u00020\t\n\u00020\u000b\n\u00020\r\n\u00020\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "isConstructor",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
        "isEnum",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;",
        "isField",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
        "isMethod",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "isMethodParameter",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        "isTypeElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "isVariableElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
        "originatingElementForPoet",
        "Ljavax/lang/model/element/Element;",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isEnum(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 7
    .line 8
    return p0
.end method

.method public static final originatingElementForPoet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljavax/lang/model/element/Element;
    .locals 3
    .param p0    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getElement()Ljavax/lang/model/element/Element;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->wrapAsOriginatingElement(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/OriginatingElementWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;

    .line 41
    .line 42
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;->getKsFile$room_compiler_processing()Lcom/google/devtools/ksp/symbol/KSFile;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;-><init>(Lcom/google/devtools/ksp/symbol/KSFile;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    check-cast p0, Ljavax/lang/model/element/Element;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Originating element is not implemented for "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
