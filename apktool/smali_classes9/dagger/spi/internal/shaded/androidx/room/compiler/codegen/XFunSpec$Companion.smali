.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cJ\u0016\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;",
        "",
        "()V",
        "builder",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;",
        "language",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "name",
        "",
        "visibility",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;",
        "isOpen",
        "",
        "isOverride",
        "constructorBuilder",
        "overridingBuilder",
        "element",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "owner",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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


# static fields
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;

    return-void
.end method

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

.method public static synthetic builder$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_1

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_2
    invoke-virtual/range {p0 .. p5}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZZ)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZZ)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->builder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpecKt;->toKotlinVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Lcom/squareup/kotlinpoet/KModifier;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-array v2, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 42
    .line 43
    aput-object p3, v2, v0

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    new-array p3, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 51
    .line 52
    sget-object p4, Lcom/squareup/kotlinpoet/KModifier;->OPEN:Lcom/squareup/kotlinpoet/KModifier;

    .line 53
    .line 54
    aput-object p4, p3, v0

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p5, :cond_2

    .line 60
    .line 61
    new-array p3, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 62
    .line 63
    sget-object p4, Lcom/squareup/kotlinpoet/KModifier;->OVERRIDE:Lcom/squareup/kotlinpoet/KModifier;

    .line 64
    .line 65
    aput-object p4, p3, v0

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;

    .line 71
    .line 72
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/FunSpec$Builder;)V

    .line 73
    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array p4, v1, [Ljavax/lang/model/element/Modifier;

    .line 87
    .line 88
    invoke-static {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpecKt;->toJavaVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Ljavax/lang/model/element/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    aput-object p3, p4, v0

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 95
    .line 96
    .line 97
    if-eqz p5, :cond_5

    .line 98
    .line 99
    const-class p3, Ljava/lang/Override;

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 102
    .line 103
    .line 104
    :cond_5
    const-string p3, "methodBuilder(name).appl\u2026                        }"

    .line 105
    .line 106
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    .line 110
    .line 111
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 112
    .line 113
    .line 114
    return-object p3
.end method

.method public final constructorBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "<init>"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->constructorBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;->PUBLIC:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;

    .line 35
    .line 36
    if-eq p2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpecKt;->toKotlinVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Lcom/squareup/kotlinpoet/KModifier;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-array v2, v2, [Lcom/squareup/kotlinpoet/KModifier;

    .line 43
    .line 44
    aput-object p2, v2, v0

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;

    .line 50
    .line 51
    invoke-direct {p2, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/FunSpec$Builder;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 66
    .line 67
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpecKt;->toJavaVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Ljavax/lang/model/element/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v2, v0

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 74
    .line 75
    .line 76
    const-string p2, "constructorBuilder().app\u2026                        }"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    .line 82
    .line 83
    invoke-direct {p2, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public final overridingBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "owner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;

    .line 31
    .line 32
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/FunSpecHelper;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/FunSpecHelper;

    .line 37
    .line 38
    invoke-virtual {v1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/FunSpecHelper;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/FunSpec$Builder;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    .line 53
    .line 54
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/MethodSpecHelper;->overridingWithFinalParams(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
