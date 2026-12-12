.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.screencapture.screenrecorder.VerticalComposeLazyScreenRecorder$runRecorder$2$1"
    f = "VerticalComposeLazyScreenRecorder.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

.field public final synthetic e:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;",
            "Landroid/view/ViewGroup;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;",
            "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->e:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->e:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;Landroid/view/ViewGroup;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lkotlin/coroutines/Continuation;)V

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->a:I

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
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->c:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/g;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->e:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 39
    .line 40
    iput v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/r;->a:I

    .line 41
    .line 42
    invoke-interface {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->d:I

    .line 47
    .line 48
    const-string v6, "scrollContainerRect"

    .line 49
    .line 50
    const-string v7, "screenshot"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 56
    .line 57
    iget-object v9, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->e:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    invoke-direct {v10, v8, v8, v11, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 83
    .line 84
    iget-object v9, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->e:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    invoke-direct {v10, v8, v8, v11, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    iget v9, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 110
    .line 111
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    add-int/2addr v10, v9

    .line 116
    iput v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b:I

    .line 117
    .line 118
    :cond_3
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 119
    .line 120
    iget-object v9, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->g:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v10, "pageRect"

    .line 129
    .line 130
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    invoke-direct {v10, v8, v11, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 150
    .line 151
    iget-object v9, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->g:Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-virtual {v2, v1, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->b(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;

    .line 162
    .line 163
    iget-object v10, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->c:I

    .line 169
    .line 170
    invoke-direct {v9, v10, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;-><init>(Landroid/graphics/Bitmap;I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 174
    .line 175
    iget v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->d:I

    .line 176
    .line 177
    iget-object v10, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->f:Ljava/util/List;

    .line 178
    .line 179
    new-instance v11, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v12, 0xa

    .line 182
    .line 183
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_4

    .line 199
    .line 200
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 205
    .line 206
    invoke-static {v13, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/f;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v13, v8, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;II)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 219
    .line 220
    new-instance v9, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v10, "processed items: "

    .line 223
    .line 224
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_5

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 251
    .line 252
    invoke-virtual {v13}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getChildOrder()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v2, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 272
    .line 273
    .line 274
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->m:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    iget-object v2, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->f:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-nez v9, :cond_6

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    goto :goto_4

    .line 293
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 298
    .line 299
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 304
    .line 305
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_8

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 326
    .line 327
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-gez v11, :cond_7

    .line 336
    .line 337
    move-object v9, v10

    .line 338
    goto :goto_3

    .line 339
    :cond_8
    move-object v2, v9

    .line 340
    :goto_4
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iget-object v9, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->j:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;

    .line 347
    .line 348
    invoke-virtual {v9, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/b;->a(I)V

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-boolean v2, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->h:Z

    .line 352
    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;

    .line 356
    .line 357
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$a;->e:Landroid/graphics/Rect;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Landroid/graphics/Rect;

    .line 369
    .line 370
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-direct {v6, v8, v4, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v1, v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v3, v5, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/l;->a(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-ne p1, v1, :cond_a

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_5
    if-ne p1, v0, :cond_c

    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p1
.end method
