.class public final Lcom/contentsquare/android/analytics/internal/listeners/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/listeners/f;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v0, "value"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    const-string v1, "executeOnResume"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->b:Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->p:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->n:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 32
    .line 33
    const-string v3, "canceling hide event event"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->o:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getScreenViewRecorder()Lcom/contentsquare/core/events/ManualScreenViewDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/contentsquare/android/analytics/internal/listeners/c;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/contentsquare/android/analytics/internal/listeners/c;-><init>(Lcom/contentsquare/android/analytics/internal/listeners/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/contentsquare/core/events/ManualScreenViewDispatcher;->withBlockingScreenViewOnSessionExtension(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/listeners/f;->i:Lcom/contentsquare/core/window/WindowTracker;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/contentsquare/core/window/WindowTracker;->attach(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v1, "liveActivity"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 93
    .line 94
    const-string v2, "attaching Glass"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v3, v2

    .line 112
    :goto_2
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 113
    .line 114
    const-string v4, "activity"

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 127
    .line 128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->h:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->a:Landroidx/core/util/Predicate;

    .line 139
    .line 140
    invoke-interface {v1, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->c:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v5, "listeners"

    .line 162
    .line 163
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;->h:Ljava/util/List;

    .line 175
    .line 176
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->b:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move-object v3, v2

    .line 196
    :goto_3
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    move-object v2, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v3, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 203
    .line 204
    const-string v5, "Cannot get decor view from activity."

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 207
    .line 208
    .line 209
    :goto_4
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->c:Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 240
    .line 241
    const-string v2, "Listen to DecorView global layout."

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;

    .line 253
    .line 254
    sget-object v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$d;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$c;->a(Landroid/view/Window;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/d$d;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->j:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v3, "Attaching to "

    .line 277
    .line 278
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->e:Ljava/util/WeakHashMap;

    .line 292
    .line 293
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    new-instance v2, Ljava/util/WeakHashMap;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->f:Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    if-eqz v1, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Landroid/app/Activity;

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->b(Landroid/app/Activity;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->f:Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_c

    .line 380
    .line 381
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/listeners/e;->a:Lcom/contentsquare/android/analytics/internal/listeners/f;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/listeners/f;->a:Lcom/contentsquare/android/internal/runtime/i;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v1, "name"

    .line 389
    .line 390
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/internal/runtime/i;->f:Lcom/contentsquare/core/events/EventSource;

    .line 394
    .line 395
    new-instance v3, Lcom/contentsquare/android/internal/runtime/b;

    .line 396
    .line 397
    invoke-direct {v3, p1}, Lcom/contentsquare/android/internal/runtime/b;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;->INSTANCE:Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior$ResolveFromPersistedMinimalState;

    .line 401
    .line 402
    iget-object v6, v0, Lcom/contentsquare/android/internal/runtime/i;->g:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 403
    .line 404
    const/16 v9, 0x34

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    move-object p1, v0

    .line 416
    sget-object v0, Lcom/contentsquare/android/internal/runtime/i;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 417
    .line 418
    const-string v1, "Failed to track Activity Appeared event"

    .line 419
    .line 420
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    return-void
.end method
