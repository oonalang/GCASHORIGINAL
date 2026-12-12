.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u00020\t*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u0006*\u00020\u00062\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0011\u001a\u00020\t*\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u0006*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0013\u0010\u0014\u001a\u00020\t*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u001d\u0010\u0017\u001a\u00020\u0006*\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010 \u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0018J\u001b\u0010!\u001a\u00020\t*\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010$\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J+\u0010(\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u001bH\u0002\u00a2\u0006\u0004\u0008(\u0010)J)\u0010*\u001a\u00020\t*\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u001bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J#\u0010-\u001a\u00020\t*\u00020\t2\u0006\u0010,\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010/\u001a\u00020\u0006*\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0018J\u001d\u00100\u001a\u00020\t*\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u00080\u0010\"J\u001f\u00101\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00103\u00a8\u00064"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;",
        "",
        "Lcom/google/devtools/ksp/processing/Resolver;",
        "resolver",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/Resolver;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "p",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "o",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "",
        "",
        "typeArgsMap",
        "r",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "q",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "n",
        "m",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
        "scope",
        "s",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "type",
        "",
        "stack",
        "",
        "k",
        "(Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;)Z",
        "d",
        "c",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "declarationType",
        "f",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "typeParamStack",
        "h",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
        "g",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "declarationTypeArg",
        "j",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
        "b",
        "a",
        "applyTypeVariance",
        "(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Lcom/google/devtools/ksp/symbol/KSType;",
        "Lcom/google/devtools/ksp/processing/Resolver;",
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
        "SMAP\nKSTypeVarianceResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSTypeVarianceResolver.kt\nandroidx/room/compiler/processing/ksp/KSTypeVarianceResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,556:1\n1179#2,2:557\n1253#2,4:559\n1549#2:564\n1620#2,3:565\n1549#2:568\n1620#2,3:569\n1549#2:572\n1620#2,3:573\n1549#2:576\n1620#2,3:577\n1747#2,3:580\n1549#2:583\n1620#2,3:584\n1549#2:587\n1620#2,3:588\n1549#2:591\n1620#2,3:592\n1747#2,3:595\n1549#2:598\n1620#2,3:599\n1747#2,3:602\n1549#2:605\n1620#2,3:606\n2624#2,3:609\n1747#2,3:612\n350#2,7:615\n378#2,7:622\n1747#2,3:629\n1#3:563\n*S KotlinDebug\n*F\n+ 1 KSTypeVarianceResolver.kt\nandroidx/room/compiler/processing/ksp/KSTypeVarianceResolver\n*L\n89#1:557,2\n89#1:559,4\n96#1:564\n96#1:565,3\n106#1:568\n106#1:569,3\n122#1:572\n122#1:573,3\n137#1:576\n137#1:577,3\n178#1:580,3\n182#1:583\n182#1:584,3\n286#1:587\n286#1:588,3\n302#1:591\n302#1:592,3\n330#1:595,3\n359#1:598\n359#1:599,3\n377#1:602,3\n194#1:605\n194#1:606,3\n208#1:609,3\n224#1:612,3\n226#1:615,7\n227#1:622,7\n251#1:629,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/devtools/ksp/processing/Resolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/Resolver;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->a:Lcom/google/devtools/ksp/processing/Resolver;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->getHasSuppressWildcards()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p2, v1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->j()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 70
    .line 71
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->k()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_9

    .line 76
    .line 77
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->n()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->g()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 115
    .line 116
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->m()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->hasSuppressWildcardsAnnotationInHierarchy(Lcom/google/devtools/ksp/symbol/KSNode;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    :goto_2
    sget-object p2, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method private final b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v2, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private final c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, p2, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    sget-object p2, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_1
    invoke-virtual {p1, v1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private final d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v2, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private static final e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v3

    sget-object v4, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq v3, v4, :cond_1

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v2

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v2

    .line 7
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->isValOrReturnType()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 10
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v3, v4, :cond_4

    .line 13
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->l()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_6

    :cond_5
    :goto_3
    return v0

    .line 14
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq p1, v2, :cond_d

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    .line 17
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/devtools/ksp/symbol/Variance;

    .line 18
    sget-object v3, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v2, v3, :cond_8

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Lcom/google/devtools/ksp/symbol/Variance;

    .line 21
    sget-object v5, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    move v2, v4

    .line 22
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 23
    :cond_b
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 24
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/devtools/ksp/symbol/Variance;

    .line 25
    sget-object v3, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v1, v3, :cond_b

    .line 26
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_c
    if-lt v2, v4, :cond_d

    return v0

    .line 27
    :cond_d
    :goto_6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object p1

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v2, 0x2

    if-eq p1, v2, :cond_13

    const/4 v2, 0x3

    if-eq p1, v2, :cond_f

    const/4 p2, 0x4

    if-eq p1, p2, :cond_e

    .line 28
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver$getJavaWildcard$inheritDeclarationSiteVariance$6;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver$getJavaWildcard$inheritDeclarationSiteVariance$6;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_f
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object p0

    .line 32
    instance-of p1, p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    if-eqz p1, :cond_13

    .line 33
    invoke-static {p0}, Lcom/google/devtools/ksp/UtilsKt;->isOpen(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 34
    move-object p1, p0

    check-cast p1, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->getClassKind()Lcom/google/devtools/ksp/symbol/ClassKind;

    move-result-object p1

    sget-object v2, Lcom/google/devtools/ksp/symbol/ClassKind;->ENUM_CLASS:Lcom/google/devtools/ksp/symbol/ClassKind;

    if-eq p1, v2, :cond_13

    .line 35
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    move-result-object p0

    sget-object p1, Lcom/google/devtools/ksp/symbol/Modifier;->SEALED:Lcom/google/devtools/ksp/symbol/Modifier;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    .line 36
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p0

    .line 37
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_10

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_7

    .line 38
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    move-object p1, p0

    check-cast p1, Lkotlin/collections/IntIterator;

    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p1

    .line 39
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v2

    sget-object v3, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq v2, v3, :cond_11

    .line 40
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v2

    sget-object v3, Lcom/google/devtools/ksp/symbol/Variance;->COVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq v2, v3, :cond_11

    .line 41
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object p1

    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-eq p1, v2, :cond_11

    goto :goto_8

    :cond_12
    :goto_7
    return v0

    :cond_13
    :goto_8
    return v1

    :cond_14
    return v0
.end method

.method private final f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 40
    .line 41
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 54
    .line 55
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 64
    .line 65
    invoke-direct {p0, v3, v2, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    invoke-static/range {v0 .. v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private final g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v0, p2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 29
    .line 30
    if-eq v1, v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->asMemberOfScopeOrSelf()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    invoke-static {p3}, Lh;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 70
    .line 71
    invoke-interface {p3}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object v1, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 76
    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->h()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_2
    invoke-virtual {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private final h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v2, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method static synthetic i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, p3, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_1
    invoke-virtual {p1, p3, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final k(Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->isError()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->isTypeParameter(Lcom/google/devtools/ksp/symbol/KSType;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->getArguments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {p0, v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->k(Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_2
    return v0

    .line 80
    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_7
    :goto_4
    return v0
.end method

.method static synthetic l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->k(Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSType;->isSuspendFunctionType()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->e()Lcom/google/devtools/ksp/symbol/KSType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->g()Lcom/google/devtools/ksp/processing/Resolver;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->replaceSuspendFunctionTypes(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->g()Lcom/google/devtools/ksp/processing/Resolver;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v12, 0x7c

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-direct/range {v4 .. v13}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;-><init>(Lcom/google/devtools/ksp/processing/Resolver;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->n(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 105
    .line 106
    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-int/2addr v6, v3

    .line 119
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 124
    .line 125
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 167
    .line 168
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v6, v8, v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {v5, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method private final o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getTypeParameters()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 54
    .line 55
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getTypeParameters()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeAlias;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->n(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_2
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method

.method private final q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->d()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "null cannot be cast to non-null type com.google.devtools.ksp.symbol.KSTypeParameter"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->f()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    invoke-direct {p0, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->k()Lcom/google/devtools/ksp/symbol/Variance;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Lcom/google/devtools/ksp/symbol/Variance;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method private final r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v2, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;Ljava/util/Map;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeArgumentWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->m(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private final s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->declarationType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v0, v2, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 17
    .line 18
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->g()Lcom/google/devtools/ksp/processing/Resolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->declarationType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v9, 0x7c

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v1 .. v10}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;-><init>(Lcom/google/devtools/ksp/processing/Resolver;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method


# virtual methods
.method public final applyTypeVariance(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Lcom/google/devtools/ksp/symbol/KSType;
    .locals 11
    .param p1    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->isError()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->a:Lcom/google/devtools/ksp/processing/Resolver;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/processing/Resolver;->isJavaRawType(Lcom/google/devtools/ksp/symbol/KSType;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;->getNeedsWildcardResolution()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 30
    .line 31
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->a:Lcom/google/devtools/ksp/processing/Resolver;

    .line 32
    .line 33
    const/16 v9, 0x7c

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v1 .. v10}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;-><init>(Lcom/google/devtools/ksp/processing/Resolver;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeWrapper;->o()Lcom/google/devtools/ksp/symbol/KSType;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    move-object v3, p1

    .line 67
    return-object v3
.end method
