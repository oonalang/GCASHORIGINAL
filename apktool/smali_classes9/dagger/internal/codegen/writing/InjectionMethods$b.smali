.class final Ldagger/internal/codegen/writing/InjectionMethods$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/InjectionMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p4}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->erasedTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    aput-object p2, v0, v1

    .line 43
    .line 44
    const-string p0, "($T) $L"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-static {p4, p1, p2, p3}, Ldagger/internal/codegen/writing/InjectionMethods$b;->c(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array p1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "$L;"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method static b(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lcom/squareup/javapoet/MethodSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/InjectionMethods$b;->e(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->kind()Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->onlyElement()Lj$/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 40
    .line 41
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->qualifier()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ldagger/internal/codegen/base/f0;

    .line 50
    .line 51
    invoke-direct {v2}, Ldagger/internal/codegen/base/f0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v0, v1}, Ldagger/internal/codegen/writing/InjectionMethods;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ljava/lang/String;Lj$/util/Optional;)Lcom/squareup/javapoet/MethodSpec;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->CAST_IF_NOT_PUBLIC:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 86
    .line 87
    sget-object v2, Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;

    .line 88
    .line 89
    invoke-static {p0, v0, v1, v2}, Ldagger/internal/codegen/writing/InjectionMethods;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;Ldagger/internal/codegen/writing/InjectionMethods$CheckNotNullPolicy;)Lcom/squareup/javapoet/MethodSpec;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private static c(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/squareup/javapoet/CodeBlock;",
            "Ljava/util/function/Function<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;)",
            "Lcom/squareup/javapoet/CodeBlock;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Ldagger/internal/codegen/binding/SourceFiles;->membersInjectorNameForType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/squareup/javapoet/ClassName;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p0}, Ldagger/internal/codegen/writing/InjectionMethods$b;->b(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lcom/squareup/javapoet/MethodSpec;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p2, p3, p1}, Ldagger/internal/codegen/writing/InjectionMethods;->c(Lcom/squareup/javapoet/MethodSpec;Lcom/google/common/collect/ImmutableList;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method static d(Lcom/google/common/collect/ImmutableSet;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            ">;",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/squareup/javapoet/CodeBlock;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Ljava/util/function/Function<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            "Lcom/squareup/javapoet/CodeBlock;",
            ">;)",
            "Lcom/squareup/javapoet/CodeBlock;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldagger/internal/codegen/writing/a3;

    .line 6
    .line 7
    invoke-direct {v0, p3, p1, p2, p4}, Ldagger/internal/codegen/writing/a3;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ljava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toConcatenatedCodeBlock()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/squareup/javapoet/CodeBlock;

    .line 23
    .line 24
    return-object p0
.end method

.method private static e(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->indexAmongAtInjectMembersWithSameSimpleName()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "inject"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 27
    .line 28
    sget-object v3, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v2, v3, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
