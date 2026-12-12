.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt;->collectFieldsIncludingPrivateSupers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lkotlin/sequences/Sequence;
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;"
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
    c = "dagger.spi.internal.shaded.androidx.room.compiler.processing.DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1"
    f = "DeclarationCollector.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeclarationCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeclarationCollector.kt\nandroidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n766#2:115\n857#2,2:116\n1855#2,2:118\n1#3:120\n*S KotlinDebug\n*F\n+ 1 DeclarationCollector.kt\nandroidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1\n*L\n29#1:115\n29#1:116,2\n30#1:118,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$yieldAllFields(Lkotlin/sequences/SequenceScope;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->invokeSuspend$yieldAllFields(Lkotlin/sequences/SequenceScope;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$yieldAllFields(Lkotlin/sequences/SequenceScope;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;

    .line 7
    .line 8
    iget v1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    iget-object p0, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object p1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 61
    .line 62
    iget-object p2, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v2, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p3, p1

    .line 74
    move-object p1, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredFields()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 104
    .line 105
    invoke-interface {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {p1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    move-object v7, p1

    .line 124
    move-object p1, p0

    .line 125
    move-object p0, p3

    .line 126
    move-object p3, p2

    .line 127
    move-object p2, v7

    .line 128
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;

    .line 139
    .line 140
    iput-object p1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->label:I

    .line 149
    .line 150
    invoke-virtual {p1, v2, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v1, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    iput-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1$yieldAllFields$1;->label:I

    .line 179
    .line 180
    invoke-static {p1, p2, p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->invokeSuspend$yieldAllFields(Lkotlin/sequences/SequenceScope;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v1, :cond_9

    .line 185
    .line 186
    :goto_4
    return-object v1

    .line 187
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    invoke-direct {v0, v1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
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
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 37
    .line 38
    iput v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, v1, v3, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectFieldsIncludingPrivateSupers$1;->invokeSuspend$yieldAllFields(Lkotlin/sequences/SequenceScope;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
