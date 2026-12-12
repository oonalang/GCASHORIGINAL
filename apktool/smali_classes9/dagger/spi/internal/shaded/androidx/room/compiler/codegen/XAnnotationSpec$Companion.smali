.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;",
        "",
        "()V",
        "builder",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;",
        "language",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "className",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion;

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
.method public final builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Builder;
    .locals 1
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XAnnotationSpec$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec$Builder;

    .line 26
    .line 27
    sget-object v0, Lcom/squareup/kotlinpoet/AnnotationSpec;->Companion:Lcom/squareup/kotlinpoet/AnnotationSpec$Companion;

    .line 28
    .line 29
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/ClassName;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Lcom/squareup/kotlinpoet/AnnotationSpec$Companion;->builder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/AnnotationSpec$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinAnnotationSpec$Builder;-><init>(Lcom/squareup/kotlinpoet/AnnotationSpec$Builder;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec$Builder;

    .line 48
    .line 49
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/ClassName;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "builder(className.java)"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaAnnotationSpec$Builder;-><init>(Lcom/squareup/javapoet/AnnotationSpec$Builder;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
