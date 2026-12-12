.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J3\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u000c\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\rJ\u001e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008J&\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0016\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0017J=\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u000c\"\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u001bJ&\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0008\u00a8\u0006 "
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;",
        "",
        "()V",
        "builder",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;",
        "language",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;",
        "of",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "format",
        "",
        "args",
        "",
        "(Landroidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XCodeBlock;",
        "ofCast",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "expressionBlock",
        "ofExtensionCall",
        "memberName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;",
        "receiverVarName",
        "ofJavaClassLiteral",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "ofKotlinClassLiteral",
        "ofNewInstance",
        "argsFormat",
        "(Landroidx/room/compiler/codegen/CodeLanguage;Landroidx/room/compiler/codegen/XTypeName;Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/XCodeBlock;",
        "ofTernaryIf",
        "condition",
        "leftExpr",
        "rightExpr",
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
.field static final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;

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

.method public static synthetic ofNewInstance$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->ofNewInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    .line 21
    .line 22
    invoke-direct {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock$Builder;

    .line 33
    .line 34
    invoke-direct {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/java/JavaCodeBlock$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final varargs of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 1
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
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length v0, p3

    .line 21
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final ofCast(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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
    const-string v0, "typeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expressionBlock"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v1, p1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v3, :cond_2

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p3, p1, v1

    .line 39
    .line 40
    aput-object p2, p1, v3

    .line 41
    .line 42
    const-string p2, "(%L) as %T"

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    aput-object p3, p1, v3

    .line 53
    .line 54
    const-string p2, "(%T) (%L)"

    .line 55
    .line 56
    invoke-interface {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final ofExtensionCall(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 5
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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
    const-string v0, "memberName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "receiverVarName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "args"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p3, v0, v1

    .line 40
    .line 41
    aput-object p2, v0, v4

    .line 42
    .line 43
    aput-object p4, v0, v3

    .line 44
    .line 45
    const-string p2, "%L.%M(%L)"

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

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
    new-array v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v0, v1

    .line 61
    .line 62
    aput-object p3, v0, v4

    .line 63
    .line 64
    aput-object p4, v0, v3

    .line 65
    .line 66
    const-string p2, "%M(%L, %L)"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final ofJavaClassLiteral(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 4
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
    const-string v0, "typeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    const-string p2, "%T::class.java"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const-string p2, "%T.class"

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final ofKotlinClassLiteral(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 6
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
    const-string v0, "typeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    const-string p2, "%T::class"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName$Companion;

    .line 44
    .line 45
    const-string v4, "JvmClassMappingKt"

    .line 46
    .line 47
    filled-new-array {v4}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "kotlin.jvm"

    .line 52
    .line 53
    invoke-virtual {v0, v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName$Companion;->get(Ljava/lang/String;[Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v0, v2, v1

    .line 60
    .line 61
    aput-object p2, v2, v3

    .line 62
    .line 63
    const-string p2, "%T.getKotlinClass(%T.class)"

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final varargs ofNewInstance(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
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
    const-string v0, "typeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "argsFormat"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "args"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v1, p1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    const-string p1, "new "

    .line 49
    .line 50
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "%T("

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ")"

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lkotlin/jvm/internal/SpreadBuilder;

    .line 76
    .line 77
    invoke-direct {p3, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->copy(Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    new-array p2, p2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;->build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final ofTernaryIf(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 5
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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
    const-string v0, "condition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "leftExpr"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rightExpr"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p2, v0, v1

    .line 40
    .line 41
    aput-object p3, v0, v4

    .line 42
    .line 43
    aput-object p4, v0, v3

    .line 44
    .line 45
    const-string p2, "if (%L) %L else %L"

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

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
    new-array v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v0, v1

    .line 61
    .line 62
    aput-object p3, v0, v4

    .line 63
    .line 64
    aput-object p4, v0, v3

    .line 65
    .line 66
    const-string p2, "%L ? %L : %L"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Companion;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
