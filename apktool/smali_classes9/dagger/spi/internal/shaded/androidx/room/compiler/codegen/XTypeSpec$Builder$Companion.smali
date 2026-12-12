.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J8\u0010\u0007\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011J<\u0010\u0012\u001a\u00020\u0004*\u00020\u00042\u0017\u0010\u0013\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014\u00a2\u0006\u0002\u0008\u00172\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00160\u0014\u00a2\u0006\u0002\u0008\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;",
        "",
        "()V",
        "addOriginatingElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
        "element",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "addProperty",
        "name",
        "",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "visibility",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;",
        "isMutable",
        "",
        "initExpr",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "apply",
        "javaTypeBuilder",
        "Lkotlin/Function1;",
        "Lcom/squareup/javapoet/TypeSpec$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "kotlinTypeBuilder",
        "Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;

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

.method public static synthetic addProperty$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_2
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion;->addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final addOriginatingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string v2, "Check failed."

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KotlinPoetExtKt;->addOriginatingElement(Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->addOriginatingElement(Lcom/squareup/javapoet/TypeSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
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
    .param p6    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;

    .line 22
    .line 23
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p4

    .line 30
    move v6, p5

    .line 31
    invoke-virtual/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/VisibilityModifier;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p6, :cond_1

    .line 36
    .line 37
    invoke-interface {p2, p6}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;->initializer(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;->addProperty(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final apply(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder;"
        }
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaTypeBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kotlinTypeBuilder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec$Builder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string v2, "Check failed."

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq v0, p2, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    instance-of p2, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;

    .line 43
    .line 44
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    instance-of p3, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;

    .line 64
    .line 65
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaTypeSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
