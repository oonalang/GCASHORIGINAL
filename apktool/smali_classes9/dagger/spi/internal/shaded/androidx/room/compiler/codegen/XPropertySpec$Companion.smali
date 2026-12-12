.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u001e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;",
        "",
        "()V",
        "builder",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;",
        "language",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "name",
        "",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "visibility",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;",
        "isMutable",
        "",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;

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

.method public static synthetic builder$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;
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
    const-string v0, "typeName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "visibility"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    .line 37
    .line 38
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-array v2, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p5}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->mutable(Z)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpecKt;->toKotlinVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Lcom/squareup/kotlinpoet/KModifier;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-array p4, v1, [Lcom/squareup/kotlinpoet/KModifier;

    .line 56
    .line 57
    aput-object p3, p4, v0

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 60
    .line 61
    .line 62
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec$Builder;

    .line 63
    .line 64
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/PropertySpec$Builder;)V

    .line 65
    .line 66
    .line 67
    return-object p3

    .line 68
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/TypeName;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-array v2, v0, [Ljavax/lang/model/element/Modifier;

    .line 79
    .line 80
    invoke-static {p1, p2, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpecKt;->toJavaVisibilityModifier(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;)Ljavax/lang/model/element/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object v2, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 89
    .line 90
    if-eq p4, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NULLABLE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 97
    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNULLABLE_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 113
    .line 114
    if-ne p3, v2, :cond_4

    .line 115
    .line 116
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/ClassNamesKt;->getNONNULL_ANNOTATION()Lcom/squareup/javapoet/ClassName;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    new-array p3, v1, [Ljavax/lang/model/element/Modifier;

    .line 124
    .line 125
    aput-object p4, p3, v0

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 128
    .line 129
    .line 130
    if-nez p5, :cond_5

    .line 131
    .line 132
    new-array p3, v1, [Ljavax/lang/model/element/Modifier;

    .line 133
    .line 134
    sget-object p4, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 135
    .line 136
    aput-object p4, p3, v0

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 139
    .line 140
    .line 141
    :cond_5
    const-string p3, "builder(typeName.java, n\u2026                        }"

    .line 142
    .line 143
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;

    .line 147
    .line 148
    invoke-direct {p3, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaPropertySpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/FieldSpec$Builder;)V

    .line 149
    .line 150
    .line 151
    return-object p3
.end method

.method public final overridingBuilder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;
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
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->isKotlinPropertyMethod()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec$Builder;

    .line 37
    .line 38
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;

    .line 43
    .line 44
    invoke-virtual {v1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/PropertySpec$Builder;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "Overriding a property is not supported when code language is Java."

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "Failed requirement."

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
