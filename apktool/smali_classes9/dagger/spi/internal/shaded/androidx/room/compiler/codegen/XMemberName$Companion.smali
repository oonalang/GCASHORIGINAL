.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0012\u0010\n\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;",
        "",
        "()V",
        "companionMember",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "simpleName",
        "",
        "isJvmStatic",
        "",
        "packageMember",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXMemberName.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XMemberName.kt\nandroidx/room/compiler/codegen/XMemberName$Companion\n+ 2 MemberName.kt\ncom/squareup/kotlinpoet/MemberName$Companion\n*L\n1#1,78:1\n152#2:79\n*S KotlinDebug\n*F\n+ 1 XMemberName.kt\nandroidx/room/compiler/codegen/XMemberName$Companion\n*L\n59#1:79\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;-><init>()V

    return-void
.end method

.method public static synthetic companionMember$default(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Ljava/lang/String;ZILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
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
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;->companionMember(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Ljava/lang/String;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final companionMember(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Ljava/lang/String;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "simpleName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const-string v4, "Companion"

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getT()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getL()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p3, "."

    .line 37
    .line 38
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/ClassName;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v5, v3, v2

    .line 55
    .line 56
    aput-object p2, v3, v1

    .line 57
    .line 58
    invoke-static {p3, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getT()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getL()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p3, ".INSTANCE."

    .line 80
    .line 81
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/ClassName;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v4}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-array v3, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v5, v3, v2

    .line 102
    .line 103
    aput-object p2, v3, v1

    .line 104
    .line 105
    invoke-static {p3, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :goto_1
    const-string v1, "if (isJvmStatic) {\n     \u2026  )\n                    }"

    .line 110
    .line 111
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/squareup/kotlinpoet/MemberName;->Companion:Lcom/squareup/kotlinpoet/MemberName$Companion;

    .line 115
    .line 116
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/ClassName;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v4}, Lcom/squareup/kotlinpoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ClassName;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/squareup/kotlinpoet/MemberName;

    .line 125
    .line 126
    invoke-direct {v2, v1, p2}, Lcom/squareup/kotlinpoet/MemberName;-><init>(Lcom/squareup/kotlinpoet/ClassName;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, p3, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/kotlinpoet/MemberName;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final packageMember(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
    .locals 5
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "simpleName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;

    .line 12
    .line 13
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getT()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/PoetExtKt;->getL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "."

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v2, v3, v4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object p2, v3, v2

    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "of(\"$T.$L\", this.java, simpleName)"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/squareup/kotlinpoet/MemberName;

    .line 64
    .line 65
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v2, p1, p2}, Lcom/squareup/kotlinpoet/MemberName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-direct {v0, p1, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/kotlinpoet/MemberName;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
