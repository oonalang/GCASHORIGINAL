.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;",
        "",
        "<init>",
        "()V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "executableElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;",
        "resolvedType",
        "Lcom/squareup/kotlinpoet/PropertySpec$Builder;",
        "a",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;",
        "elm",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "owner",
        "overriding",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;",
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
.field public static final INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;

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

.method private final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getPropertyName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Lcom/squareup/kotlinpoet/KModifier;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p2, v3}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 30
    .line 31
    sget-object v3, Lcom/squareup/kotlinpoet/KModifier;->OVERRIDE:Lcom/squareup/kotlinpoet/KModifier;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isInternal()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-array p1, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 45
    .line 46
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->INTERNAL:Lcom/squareup/kotlinpoet/KModifier;

    .line 47
    .line 48
    aput-object v0, p1, v2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isProtected()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-array p1, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 61
    .line 62
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PROTECTED:Lcom/squareup/kotlinpoet/KModifier;

    .line 63
    .line 64
    aput-object v0, p1, v2

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-array p1, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 77
    .line 78
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    .line 79
    .line 80
    aput-object v0, p1, v2

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addModifiers([Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object p2

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "Required value was null."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method


# virtual methods
.method public final overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "elm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->isKotlinPropertyMethod()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/PropertySpecHelper;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Failed requirement."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
