.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->onPrintMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lcom/google/devtools/ksp/symbol/KSNode;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lcom/google/devtools/ksp/symbol/KSNode;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dagger.spi.internal.shaded.androidx.room.compiler.processing.ksp.KspMessager$onPrintMessage$nodes$1"
    f = "KspMessager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2d,
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $annotation:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

.field final synthetic $annotationValue:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

.field final synthetic $element:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotationValue:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotation:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$element:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotationValue:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotation:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$element:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    invoke-direct {v0, v1, v2, v3, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/sequences/SequenceScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Lcom/google/devtools/ksp/symbol/KSNode;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :cond_3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 54
    .line 55
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotationValue:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 56
    .line 57
    instance-of v6, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValue;

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValue;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v1, v5

    .line 65
    :goto_1
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValue;->getValueArgument()Lcom/google/devtools/ksp/symbol/KSValueArgument;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move-object v1, v5

    .line 73
    :goto_2
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_7

    .line 82
    .line 83
    goto :goto_9

    .line 84
    :cond_7
    move-object v1, p1

    .line 85
    :goto_3
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$annotation:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 86
    .line 87
    instance-of v4, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;

    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    move-object p1, v5

    .line 95
    :goto_4
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;->getKsAnnotated()Lcom/google/devtools/ksp/symbol/KSAnnotation;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_5

    .line 102
    :cond_9
    move-object p1, v5

    .line 103
    :goto_5
    iput-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v1, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    :goto_6
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->$element:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 115
    .line 116
    instance-of v3, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;

    .line 117
    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object p1, v5

    .line 124
    :goto_7
    if-eqz p1, :cond_c

    .line 125
    .line 126
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object p1, v5

    .line 132
    :goto_8
    iput-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;->label:I

    .line 135
    .line 136
    invoke-virtual {v1, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_d

    .line 141
    .line 142
    :goto_9
    return-object v0

    .line 143
    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
