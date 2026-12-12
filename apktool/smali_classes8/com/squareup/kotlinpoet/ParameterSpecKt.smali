.class public final Lcom/squareup/kotlinpoet/ParameterSpecKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a:\u0010\u0003\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u000bH\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "ALLOWED_PARAMETER_MODIFIERS",
        "",
        "Lcom/squareup/kotlinpoet/KModifier;",
        "emit",
        "Lcom/squareup/kotlinpoet/CodeWriter;",
        "",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "codeWriter",
        "forceNewLines",
        "",
        "emitBlock",
        "Lkotlin/Function1;",
        "",
        "kotlinpoet"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALLOWED_PARAMETER_MODIFIERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/squareup/kotlinpoet/KModifier;

    .line 3
    .line 4
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->VARARG:Lcom/squareup/kotlinpoet/KModifier;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->NOINLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->CROSSINLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/squareup/kotlinpoet/ParameterSpecKt;->ALLOWED_PARAMETER_MODIFIERS:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getALLOWED_PARAMETER_MODIFIERS$p()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/ParameterSpecKt;->ALLOWED_PARAMETER_MODIFIERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final emit(Ljava/util/List;Lcom/squareup/kotlinpoet/CodeWriter;ZLkotlin/jvm/functions/Function1;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/squareup/kotlinpoet/CodeWriter;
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
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/ParameterSpec;",
            ">;",
            "Lcom/squareup/kotlinpoet/CodeWriter;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/squareup/kotlinpoet/ParameterSpec;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/squareup/kotlinpoet/CodeWriter;"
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codeWriter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emitBlock"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "("

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_9

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-gt v0, v2, :cond_2

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move p2, v4

    .line 43
    :goto_2
    const-string v0, "\n"

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->indent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move v5, v1

    .line 58
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_8

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v7, v5, 0x1

    .line 69
    .line 70
    if-gez v5, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v6, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 76
    .line 77
    if-lez v5, :cond_6

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const-string v5, ", "

    .line 84
    .line 85
    :goto_4
    invoke-static {p1, v5, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 86
    .line 87
    .line 88
    :cond_6
    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    const-string v5, ","

    .line 94
    .line 95
    invoke-static {p1, v5, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 96
    .line 97
    .line 98
    :cond_7
    move v5, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    if-eqz p2, :cond_9

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent(I)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 106
    .line 107
    .line 108
    :cond_9
    const-string p0, ")"

    .line 109
    .line 110
    invoke-static {p1, p0, v1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static synthetic emit$default(Ljava/util/List;Lcom/squareup/kotlinpoet/CodeWriter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    new-instance p3, Lcom/squareup/kotlinpoet/ParameterSpecKt$emit$1;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Lcom/squareup/kotlinpoet/ParameterSpecKt$emit$1;-><init>(Lcom/squareup/kotlinpoet/CodeWriter;)V

    .line 13
    .line 14
    .line 15
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/squareup/kotlinpoet/ParameterSpecKt;->emit(Ljava/util/List;Lcom/squareup/kotlinpoet/CodeWriter;ZLkotlin/jvm/functions/Function1;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
