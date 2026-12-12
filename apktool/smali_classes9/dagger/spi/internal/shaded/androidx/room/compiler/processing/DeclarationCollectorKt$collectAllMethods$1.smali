.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt;->collectAllMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lkotlin/sequences/Sequence;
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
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
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;"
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
    c = "dagger.spi.internal.shaded.androidx.room.compiler.processing.DeclarationCollectorKt$collectAllMethods$1"
    f = "DeclarationCollector.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4c,
        0x5e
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeclarationCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeclarationCollector.kt\nandroidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,114:1\n1855#2:115\n1864#2,2:116\n1855#2,2:118\n1866#2:120\n819#2:121\n847#2,2:122\n1855#2,2:124\n1856#2:126\n1855#2,2:127\n1855#2:130\n1856#2:138\n766#2:139\n857#2,2:140\n819#2:142\n847#2,2:143\n1855#2:145\n1856#2:153\n1#3:129\n361#4,7:131\n361#4,7:146\n*S KotlinDebug\n*F\n+ 1 DeclarationCollector.kt\nandroidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1\n*L\n73#1:115\n84#1:116,2\n85#1:118,2\n84#1:120\n94#1:121\n94#1:122,2\n94#1:124,2\n73#1:126\n49#1:127,2\n59#1:130\n59#1:138\n65#1:139\n65#1:140,2\n66#1:142\n66#1:143,2\n67#1:145\n67#1:153\n60#1:131,7\n67#1:146,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$collectAllMethodsByName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;>;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperInterfaceElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->invokeSuspend$collectAllMethodsByName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {p0, p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->invokeSuspend$collectAllMethodsByName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 71
    .line 72
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 121
    .line 122
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt;->access$isAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_9

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    move-object v0, p3

    .line 156
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 157
    .line 158
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt;->access$isStaticInterfaceMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 183
    .line 184
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_a
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    return-void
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    invoke-direct {v0, v1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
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
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$3:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    iget-object v6, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 51
    .line 52
    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lkotlin/sequences/SequenceScope;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 78
    .line 79
    invoke-static {v5, v4, v1, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->invokeSuspend$collectAllMethodsByName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Set;Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->$xTypeElement:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, p1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_e

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v6, v3, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    iput-object v6, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->label:I

    .line 127
    .line 128
    invoke-virtual {v5, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/4 v8, 0x0

    .line 150
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    add-int/lit8 v10, v8, 0x1

    .line 161
    .line 162
    if-gez v8, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v9, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-interface {p1, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_8

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 192
    .line 193
    invoke-interface {v11, v9, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->overrides(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    move v8, v10

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    move-object v9, v8

    .line 224
    check-cast v9, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 225
    .line 226
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_a

    .line 231
    .line 232
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    move-object v6, v5

    .line 241
    move-object v5, v4

    .line 242
    move-object v4, v1

    .line 243
    move-object v1, p1

    .line 244
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_d

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 255
    .line 256
    iput-object v6, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/DeclarationCollectorKt$collectAllMethods$1;->label:I

    .line 265
    .line 266
    invoke-virtual {v6, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v0, :cond_c

    .line 271
    .line 272
    :goto_5
    return-object v0

    .line 273
    :cond_d
    move-object v1, v4

    .line 274
    move-object v4, v5

    .line 275
    move-object v5, v6

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1
.end method
