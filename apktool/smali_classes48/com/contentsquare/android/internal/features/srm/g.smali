.class public final Lcom/contentsquare/android/internal/features/srm/g;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-[B>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.features.srm.SrmPayloadSplitter$split$1"
    f = "SrmPayloadSplitter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b,
        0x25
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "bucket",
        "position"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/internal/features/srm/a;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Lcom/contentsquare/android/internal/features/srm/h;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILcom/contentsquare/android/internal/features/srm/h;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/internal/features/srm/g;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/srm/g;->f:Lcom/contentsquare/android/internal/features/srm/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/srm/g;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/contentsquare/android/internal/features/srm/g;

    iget v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->e:I

    iget-object v2, p0, Lcom/contentsquare/android/internal/features/srm/g;->f:Lcom/contentsquare/android/internal/features/srm/h;

    iget-object v3, p0, Lcom/contentsquare/android/internal/features/srm/g;->g:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/contentsquare/android/internal/features/srm/g;-><init>(ILcom/contentsquare/android/internal/features/srm/h;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/internal/features/srm/g;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/srm/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/internal/features/srm/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/features/srm/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    iget v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->b:I

    .line 30
    .line 31
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/srm/g;->a:Lcom/contentsquare/android/internal/features/srm/a;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/srm/g;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/g;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 47
    .line 48
    new-instance v1, Lcom/contentsquare/android/internal/features/srm/a;

    .line 49
    .line 50
    iget v5, p0, Lcom/contentsquare/android/internal/features/srm/g;->e:I

    .line 51
    .line 52
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/srm/g;->f:Lcom/contentsquare/android/internal/features/srm/h;

    .line 53
    .line 54
    iget-object v7, v6, Lcom/contentsquare/android/internal/features/srm/h;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget v6, v6, Lcom/contentsquare/android/internal/features/srm/h;->b:I

    .line 57
    .line 58
    invoke-direct {v1, v5, v7, v6}, Lcom/contentsquare/android/internal/features/srm/a;-><init>(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    move-object v6, p1

    .line 62
    move-object v5, v1

    .line 63
    move v1, v2

    .line 64
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/g;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v1, p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/srm/g;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/contentsquare/android/internal/features/srm/j;

    .line 79
    .line 80
    const-string v7, "item"

    .line 81
    .line 82
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v7, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget v8, v5, Lcom/contentsquare/android/internal/features/srm/a;->a:I

    .line 93
    .line 94
    iget-object v9, v5, Lcom/contentsquare/android/internal/features/srm/a;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7, v8, v9}, Lcom/contentsquare/android/internal/features/srm/i;->a(Ljava/util/ArrayList;ILjava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    array-length v8, v7

    .line 101
    iget v9, v5, Lcom/contentsquare/android/internal/features/srm/a;->c:I

    .line 102
    .line 103
    if-gt v8, v9, :cond_4

    .line 104
    .line 105
    iput-object v7, v5, Lcom/contentsquare/android/internal/features/srm/a;->e:[B

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object v7, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v7, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    iget-object p1, v5, Lcom/contentsquare/android/internal/features/srm/a;->e:[B

    .line 126
    .line 127
    iput-object v6, p0, Lcom/contentsquare/android/internal/features/srm/g;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, p0, Lcom/contentsquare/android/internal/features/srm/g;->a:Lcom/contentsquare/android/internal/features/srm/a;

    .line 130
    .line 131
    iput v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->b:I

    .line 132
    .line 133
    iput v4, p0, Lcom/contentsquare/android/internal/features/srm/g;->c:I

    .line 134
    .line 135
    invoke-virtual {v6, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    :goto_2
    iget-object p1, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    new-array p1, v2, [B

    .line 148
    .line 149
    iput-object p1, v5, Lcom/contentsquare/android/internal/features/srm/a;->e:[B

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-object v7, p0, Lcom/contentsquare/android/internal/features/srm/g;->f:Lcom/contentsquare/android/internal/features/srm/h;

    .line 153
    .line 154
    iget-object v8, v7, Lcom/contentsquare/android/internal/features/srm/h;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v10, "Could not send resource \'"

    .line 159
    .line 160
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/srm/j;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, "\', size greater than "

    .line 169
    .line 170
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget p1, v7, Lcom/contentsquare/android/internal/features/srm/h;->b:I

    .line 174
    .line 175
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v8, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 183
    .line 184
    .line 185
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    iget-object p1, v5, Lcom/contentsquare/android/internal/features/srm/a;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    iget-object p1, v5, Lcom/contentsquare/android/internal/features/srm/a;->e:[B

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/srm/g;->a:Lcom/contentsquare/android/internal/features/srm/a;

    .line 202
    .line 203
    iput v3, p0, Lcom/contentsquare/android/internal/features/srm/g;->c:I

    .line 204
    .line 205
    invoke-virtual {v6, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_8

    .line 210
    .line 211
    :goto_4
    return-object v0

    .line 212
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
