.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
            ">;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;",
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
    const-string v0, "externalViewsProcessor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "snapshotStateFlow"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "treeTraverser"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "viewBitmapProviderFactory"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Lcom/contentsquare/android/api/model/CustomVar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;

    .line 11
    .line 12
    iget v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->j:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v6, :cond_3

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    iget-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 54
    .line 55
    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_3
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->g:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    iget-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 77
    .line 78
    iget-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 81
    .line 82
    iget-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v12, v4

    .line 98
    move-object v14, v6

    .line 99
    move-object v4, v8

    .line 100
    move-object v15, v11

    .line 101
    move-object v6, v1

    .line 102
    move-object v8, v7

    .line 103
    move-object v1, v9

    .line 104
    move-object v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 110
    .line 111
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;-><init>(Lcom/contentsquare/core/util/LiveActivityProvider;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    iput-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v7, p2

    .line 125
    .line 126
    iput-object v7, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v8, p3

    .line 129
    .line 130
    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->d:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v9, p4

    .line 133
    .line 134
    iput-object v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->e:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v10, p5

    .line 137
    .line 138
    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 139
    .line 140
    move-object/from16 v11, p6

    .line 141
    .line 142
    iput-object v11, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->g:Lkotlin/jvm/functions/Function3;

    .line 143
    .line 144
    iput v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->j:I

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v3, :cond_5

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_5
    move-object v6, v7

    .line 155
    move-object v7, v1

    .line 156
    move-object v1, v6

    .line 157
    move-object v15, v0

    .line 158
    move-object v6, v4

    .line 159
    move-object v4, v8

    .line 160
    move-object v8, v9

    .line 161
    move-object v14, v10

    .line 162
    move-object v12, v11

    .line 163
    :goto_2
    move-object v10, v6

    .line 164
    check-cast v10, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 165
    .line 166
    invoke-interface {v10, v7}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->a(Landroid/view/View;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v9, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    sget-object v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;

    .line 173
    .line 174
    invoke-interface {v9, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-object v9, v6

    .line 178
    iget-object v6, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;

    .line 179
    .line 180
    move-object v11, v9

    .line 181
    iget-object v9, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 182
    .line 183
    move-object v13, v11

    .line 184
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    .line 185
    .line 186
    invoke-interface {v10}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-direct {v11, v7, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;-><init>(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    move-object v5, v13

    .line 194
    sget-object v13, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/s$b;

    .line 195
    .line 196
    invoke-virtual/range {v6 .. v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/r;->a(Landroid/view/ViewGroup;[Lcom/contentsquare/android/api/model/CustomVar;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iput-object v1, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v1, "<set-?>"

    .line 203
    .line 204
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget-object v1, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 218
    .line 219
    iget-object v4, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/b;

    .line 220
    .line 221
    iput-object v15, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;

    .line 222
    .line 223
    iput-object v14, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v5, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->d:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v6, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->e:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;

    .line 233
    .line 234
    iput-object v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->g:Lkotlin/jvm/functions/Function3;

    .line 235
    .line 236
    const/4 v8, 0x2

    .line 237
    iput v8, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/n;->j:I

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    move-object/from16 p6, v2

    .line 243
    .line 244
    move-object/from16 p5, v4

    .line 245
    .line 246
    move-object/from16 p2, v6

    .line 247
    .line 248
    move-object/from16 p3, v7

    .line 249
    .line 250
    move/from16 p4, v8

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Landroid/view/ViewGroup;ZLcom/contentsquare/android/analytics/internal/features/viewbitmap/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    if-ne v1, v3, :cond_6

    .line 259
    .line 260
    :goto_3
    return-object v3

    .line 261
    :cond_6
    move-object v3, v2

    .line 262
    move-object v4, v5

    .line 263
    move-object v5, v10

    .line 264
    move-object v6, v14

    .line 265
    move-object v2, v15

    .line 266
    :goto_4
    iget-object v1, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    move-object/from16 p1, v1

    .line 271
    .line 272
    move-object/from16 p6, v2

    .line 273
    .line 274
    move-object/from16 p2, v3

    .line 275
    .line 276
    move-object/from16 p3, v4

    .line 277
    .line 278
    move-object/from16 p4, v5

    .line 279
    .line 280
    move-object/from16 p5, v6

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    move-object v2, v6

    .line 287
    iget-object v1, v15, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/o;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 288
    .line 289
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    .line 290
    .line 291
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-interface {v14, v2, v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/b;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1
.end method
