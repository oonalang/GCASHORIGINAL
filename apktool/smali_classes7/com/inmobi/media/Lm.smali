.class public final Lcom/inmobi/media/Lm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nm;

.field public final synthetic b:Lcom/inmobi/media/S3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Nm;Lcom/inmobi/media/S3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Lm;->b:Lcom/inmobi/media/S3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Lm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Lm;->b:Lcom/inmobi/media/S3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Lm;-><init>(Lcom/inmobi/media/Nm;Lcom/inmobi/media/S3;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lcom/inmobi/media/Lm;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/Lm;->b:Lcom/inmobi/media/S3;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Lm;-><init>(Lcom/inmobi/media/Nm;Lcom/inmobi/media/S3;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "VideoExperienceManager"

    .line 14
    .line 15
    const-string v1, "Companion Ad Rendered"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/inmobi/media/Nm;->j:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object p1, v0

    .line 33
    :goto_1
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object p1, v0

    .line 41
    :goto_2
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/Nm;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/inmobi/media/Nm;->j:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    const-string v1, "mediaPlayer"

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    :cond_5
    check-cast v1, Lcom/inmobi/media/ge;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/inmobi/media/ge;->a()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_f

    .line 66
    .line 67
    iget-object v0, p0, Lcom/inmobi/media/Lm;->b:Lcom/inmobi/media/S3;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v1, "parentView"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    .line 78
    .line 79
    sget-object v2, Lcom/inmobi/media/T3;->a:Lcom/inmobi/media/T3;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    iget-object p1, v0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    .line 88
    .line 89
    sget-object v0, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    sget-object v0, Lcom/inmobi/media/W3;->a:Lcom/inmobi/media/W3;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    sget-object v0, Lcom/inmobi/media/V3;->a:Lcom/inmobi/media/V3;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    const-string p1, "Companion ad failed to load"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const-string p1, "Companion ad view is not available"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const-string p1, "Companion ad is still loading"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    const-string p1, "Companion ad has not started loading"

    .line 123
    .line 124
    :goto_3
    new-instance v0, Lcom/inmobi/media/Q3;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lcom/inmobi/media/Q3;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_9
    iget-object v1, v0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    const-string v2, "CompanionAdManager"

    .line 135
    .line 136
    const-string v3, "renderCompanionView"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v2, -0x2

    .line 144
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x11

    .line 148
    .line 149
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 150
    .line 151
    iget-object v2, v0, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/inmobi/media/S3;->b()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcom/inmobi/media/S3;->g:Lcom/inmobi/media/Ll;

    .line 160
    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    iget-object v1, p1, Lcom/inmobi/media/Ll;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/inmobi/media/Ll;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Lcom/inmobi/media/Je;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/inmobi/media/Je;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v4, "creativeView"

    .line 196
    .line 197
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v2, 0xa

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/inmobi/media/Je;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/inmobi/media/Je;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    iget-object v1, v0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/d4;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/inmobi/media/d4;->a:Lcom/inmobi/media/G;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 249
    .line 250
    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 251
    .line 252
    const-string v3, "CompanionAdRendered"

    .line 253
    .line 254
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/inmobi/media/S3;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/inmobi/media/S3;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 260
    .line 261
    new-instance v2, Lcom/inmobi/media/e4;

    .line 262
    .line 263
    invoke-direct {v2, p1}, Lcom/inmobi/media/e4;-><init>(Ljava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, v2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/oc;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_f
    return-object v0
.end method
