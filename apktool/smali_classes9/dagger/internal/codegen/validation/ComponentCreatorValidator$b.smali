.class final Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ComponentCreatorValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private final b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field private final c:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

.field private final d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

.field final synthetic e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 5
    iput-object p4, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->c:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 6
    invoke-static {p4}, Ldagger/internal/codegen/binding/ErrorMessages;->creatorMessagesFor(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;Ldagger/internal/codegen/validation/ComponentCreatorValidator$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;-><init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)V

    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private varargs b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, p2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 24
    .line 25
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 26
    .line 27
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->b(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->format(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p4, p1}, Lcom/google/common/collect/ObjectArrays;->concat([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljavax/lang/model/SourceVersion;->isKeyword(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Can not use a Java keyword as method name: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private e()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllUnimplementedMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 26
    .line 27
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 42
    .line 43
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->setterMethodsMustTakeOneArg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 48
    .line 49
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedSetterMethodsMustTakeOneArg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p0, v2, v3, v5, v4}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-direct {p0, v2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0, v2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 72
    .line 73
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->twoFactoryMethods()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v6, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 78
    .line 79
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedTwoFactoryMethods()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 84
    .line 85
    invoke-static {v7}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->b(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v1}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->format(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v5, v4

    .line 96
    .line 97
    invoke-direct {p0, v2, v3, v6, v5}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-nez v1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 105
    .line 106
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 107
    .line 108
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->missingFactoryMethod()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-direct {p0, v1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->c(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->hasMetadata(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->c(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->getAllMethodNamesBySignature(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ldagger/internal/codegen/validation/o0;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/o0;-><init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getConstructors()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 20
    .line 21
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 39
    .line 40
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->invalidConstructor()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private h()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllUnimplementedMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 21
    .line 22
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 23
    .line 24
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->twoFactoryMethods()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 29
    .line 30
    invoke-virtual {v4}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedTwoFactoryMethods()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e:Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 35
    .line 36
    invoke-static {v5}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->b(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->format(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, v2, v6

    .line 54
    .line 55
    invoke-direct {p0, v1, v3, v4, v2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 70
    .line 71
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 72
    .line 73
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->missingFactoryMethod()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 30
    .line 31
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_INSTANCE:Lcom/squareup/javapoet/ClassName;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 50
    .line 51
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->nonBindsInstanceParametersMayNotBePrimitives()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 56
    .line 57
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedNonBindsInstanceParametersMayNotBePrimitives()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1, v2, v3}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    return-void
.end method

.method private j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v4}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 33
    .line 34
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->factoryMethodMustReturnComponentType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 39
    .line 40
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedFactoryMethodMustReturnComponentType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v2, v3}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_INSTANCE:Lcom/squareup/javapoet/ClassName;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->factoryMethodMayNotBeAnnotatedWithBindsInstance()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 65
    .line 66
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedFactoryMethodMayNotBeAnnotatedWithBindsInstance()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-array v3, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v2, v3}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v4, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 101
    .line 102
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 103
    .line 104
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    invoke-virtual/range {v1 .. v6}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->factoryMethodReturnsSupertypeWithMissingMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Lcom/google/common/collect/ImmutableCollection;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1, v5}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->f(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    return p1
.end method

.method private k()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isClass()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->g()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 15
    .line 16
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isInterface()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 24
    .line 25
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->mustBeClassOrInterface()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XMethodElements;->hasTypeParameters(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->methodsMayNotHaveTypeParameters()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedMethodsMayNotHaveTypeParameters()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1, v2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 35
    .line 36
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->setterMethodsMustReturnVoidOrBuilder()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedSetterMethodsMustReturnVoidOrBuilder()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p0, p1, v0, v1, v3}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 63
    .line 64
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_INSTANCE:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v4, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 87
    .line 88
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->bindsInstanceNotAllowedOnBothSetterMethodAndParameter()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 93
    .line 94
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedBindsInstanceNotAllowedOnBothSetterMethodAndParameter()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v5, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {p0, p1, v1, v3, v5}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-nez v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 116
    .line 117
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->nonBindsInstanceParametersMayNotBePrimitives()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 122
    .line 123
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->inheritedNonBindsInstanceParametersMayNotBePrimitives()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {p0, p1, v0, v1, v2}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method private n()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->hasTypeParameters(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 11
    .line 12
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 13
    .line 14
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->generics()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :goto_1
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 25
    .line 26
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPrivate()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 33
    .line 34
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 35
    .line 36
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->isPrivate()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 45
    .line 46
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 53
    .line 54
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 55
    .line 56
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->mustBeStatic()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 61
    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_3
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 65
    .line 66
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 75
    .line 76
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->mustBeAbstract()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    return v0
.end method


# virtual methods
.method final d()Ldagger/internal/codegen/validation/ValidationReport;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->c:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->componentAnnotation()Lcom/squareup/javapoet/ClassName;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 29
    .line 30
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_3
    sget-object v0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$a;->a:[I

    .line 49
    .line 50
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->c:Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 51
    .line 52
    invoke-virtual {v1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorKind()Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aget v0, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eq v0, v1, :cond_5

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->e()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->h()V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 77
    .line 78
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_6
    :goto_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 84
    .line 85
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d:Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 86
    .line 87
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->mustBeInComponent()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
