.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J/\u0010\u0003\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0008\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\tJ<\u0010\n\u001a\u00020\u0004*\u00020\u00042\u0017\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u000f2\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0002\u0008\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;",
        "",
        "()V",
        "addStatement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;",
        "format",
        "",
        "args",
        "",
        "(Landroidx/room/compiler/codegen/XFunSpec$Builder;Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XFunSpec$Builder;",
        "apply",
        "javaMethodBuilder",
        "Lkotlin/Function1;",
        "Lcom/squareup/javapoet/MethodSpec$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "kotlinFunctionBuilder",
        "Lcom/squareup/kotlinpoet/FunSpec$Builder;",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;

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


# virtual methods
.method public final varargs addStatement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

    .line 17
    .line 18
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, p3

    .line 27
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {v0, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;->addCode(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final apply(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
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
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/javapoet/MethodSpec$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/kotlinpoet/FunSpec$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;"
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
    const-string v0, "javaMethodBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kotlinFunctionBuilder"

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
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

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
    instance-of p2, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;

    .line 43
    .line 44
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/FunSpec$Builder;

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
    instance-of p3, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;

    .line 64
    .line 65
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaFunSpec$Builder;->getActual$room_compiler_processing()Lcom/squareup/javapoet/MethodSpec$Builder;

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
