.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J1\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\n\"\u00020\u0001\u00a2\u0006\u0002\u0010\u000bJ \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;",
        "",
        "()V",
        "anonymousClassBuilder",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
        "language",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "argsFormat",
        "",
        "args",
        "",
        "(Landroidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XTypeSpec$Builder;",
        "classBuilder",
        "className",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "isOpen",
        "",
        "companionObjectBuilder",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;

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

.method public static synthetic anonymousClassBuilder$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;->anonymousClassBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic classBuilder$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;ZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion;->classBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final varargs anonymousClassBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 5
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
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
    const-string v0, "argsFormat"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    const-string v1, "Check failed."

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v0, v4, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->anonymousClassBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v4, p3

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-nez v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

    .line 47
    .line 48
    array-length v4, p3

    .line 49
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {v3, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p2, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    .line 62
    .line 63
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addSuperclassConstructorParameter(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 78
    .line 79
    invoke-direct {p1, v2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec$Builder;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

    .line 90
    .line 91
    array-length v3, p3

    .line 92
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {v0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    instance-of p2, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;

    .line 105
    .line 106
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec;->anonymousClassBuilder(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "anonymousClassBuilder(\n \u2026                        )"

    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 120
    .line 121
    invoke-direct {p2, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final classBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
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
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne p1, v2, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    .line 27
    .line 28
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/ClassName;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->classBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    new-array p3, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 39
    .line 40
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->OPEN:Lcom/squareup/kotlinpoet/KModifier;

    .line 41
    .line 42
    aput-object v1, p3, v0

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 48
    .line 49
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec$Builder;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/ClassName;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    new-array p3, v1, [Ljavax/lang/model/element/Modifier;

    .line 70
    .line 71
    sget-object v1, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 72
    .line 73
    aput-object v1, p3, v0

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string p3, "classBuilder(className.j\u2026                        }"

    .line 79
    .line 80
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 84
    .line 85
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 86
    .line 87
    .line 88
    return-object p3
.end method

.method public final companionObjectBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 6
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 22
    .line 23
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->companionObjectBuilder$default(Lcom/squareup/kotlinpoet/TypeSpec$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/kotlinpoet/TypeSpec$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 40
    .line 41
    const-string v3, "Companion"

    .line 42
    .line 43
    invoke-static {v3}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-array v0, v0, [Ljavax/lang/model/element/Modifier;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    sget-object v5, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 51
    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    sget-object v4, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 55
    .line 56
    aput-object v4, v0, v2

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "classBuilder(\"Companion\"\u2026.PUBLIC, Modifier.STATIC)"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
