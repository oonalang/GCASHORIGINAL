.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0010\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\n0\t\"\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010 J/\u0010!\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\n0\t\"\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008!\u0010 J/\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u00052\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\n0\t\"\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008#\u0010 J/\u0010$\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u00052\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\n0\t\"\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008$\u0010 R\u001e\u0010*\u001a\u00060%j\u0002`&8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;",
        "<init>",
        "()V",
        "",
        "format",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "",
        "args",
        "a",
        "([Ljava/lang/Object;)[Ljava/lang/Object;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "code",
        "add",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;",
        "name",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "typeName",
        "",
        "isMutable",
        "assignExpr",
        "addLocalVariable",
        "(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;",
        "endControlFlow",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;",
        "indent",
        "unindent",
        "build",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;",
        "(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;",
        "addStatement",
        "controlFlow",
        "beginControlFlow",
        "nextControlFlow",
        "Lcom/squareup/kotlinpoet/CodeBlock$Builder;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/KCodeBlockBuilder;",
        "Lcom/squareup/kotlinpoet/CodeBlock$Builder;",
        "getActual$room_compiler_processing",
        "()Lcom/squareup/kotlinpoet/CodeBlock$Builder;",
        "actual",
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
        "SMAP\nKotlinCodeBlock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinCodeBlock.kt\nandroidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinLang;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 10
    .line 11
    return-void
.end method

.method private final a([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v0, :cond_9

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;

    .line 15
    .line 16
    invoke-interface {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/TargetLanguage;->getLanguage()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;->KOTLIN:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/CodeLanguage;

    .line 21
    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " is not KotlinCode"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    :goto_2
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 57
    .line 58
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;

    .line 68
    .line 69
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/MemberName;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeSpec;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const-string v4, "null cannot be cast to non-null type androidx.room.compiler.codegen.kotlin.KotlinTypeSpec"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;

    .line 84
    .line 85
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinTypeSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeSpec;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XPropertySpec;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const-string v4, "null cannot be cast to non-null type androidx.room.compiler.codegen.kotlin.KotlinPropertySpec"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec;

    .line 100
    .line 101
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinPropertySpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/PropertySpec;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec;

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    const-string v4, "null cannot be cast to non-null type androidx.room.compiler.codegen.kotlin.KotlinFunSpec"

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;

    .line 116
    .line 117
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinFunSpec;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/FunSpec;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    instance-of v4, v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    const-string v4, "null cannot be cast to non-null type androidx.room.compiler.codegen.kotlin.KotlinCodeBlock"

    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    .line 132
    .line 133
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_8
    :goto_3
    aput-object v3, v1, v2

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_9
    return-object v1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;->access$getJAVA_POET_PLACEHOLDER_REGEX$cp()Lkotlin/text/Regex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Bad JavaPoet placeholder in XPoet at range "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " of input: \'"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "\'"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method


# virtual methods
.method public bridge synthetic add(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->add(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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

    :goto_0
    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs add(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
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

    :goto_0
    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 8
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public bridge synthetic addLocalVariable(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->addLocalVariable(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addLocalVariable(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;ZLdagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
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

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 2
    const-string p3, "var"

    goto :goto_1

    :cond_1
    const-string p3, "val"

    :goto_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    .line 3
    instance-of v3, p4, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " %L: %T = %L"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p2

    .line 7
    check-cast p4, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    invoke-virtual {p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;->getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p4

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    aput-object p4, v4, v0

    .line 8
    invoke-virtual {v3, p3, v4}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    iget-object p4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " %L: %T"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 12
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    .line 13
    invoke-virtual {p4, p3, v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public bridge synthetic addStatement(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs addStatement(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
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

    :goto_0
    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 4
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public bridge synthetic beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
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

    :goto_0
    const-string v0, "controlFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 4
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public build()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock;-><init>(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic endControlFlow()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->endControlFlow()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public endControlFlow()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->endControlFlow()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public final getActual$room_compiler_processing()Lcom/squareup/kotlinpoet/CodeBlock$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic indent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->indent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public indent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->indent()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public bridge synthetic nextControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->nextControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs nextControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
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

    :goto_0
    const-string v0, "controlFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 4
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->nextControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method

.method public bridge synthetic unindent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XCodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->unindent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;

    move-result-object v0

    return-object v0
.end method

.method public unindent()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/kotlin/KotlinCodeBlock$Builder;->b:Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->unindent()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    return-object p0
.end method
