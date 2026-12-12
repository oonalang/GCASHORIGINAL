.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOverlayLayoutManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverlayLayoutManager.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayLayoutManager$FabTouchedListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,700:1\n1#2:701\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Z

.field public final synthetic f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$fabParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$fabLayout"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "animation"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 13
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 15
    invoke-interface {p1, p3, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 17
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    const-string p2, "updateViewLayout during stickToTheEdge failed"

    invoke-virtual {p1, p0, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v1, p3, v0

    .line 4
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v3, 0x2

    div-int/2addr v0, v3

    add-int/2addr v0, v2

    .line 5
    div-int/2addr p3, v3

    const/4 v2, 0x0

    if-ge v0, p3, :cond_1

    move v1, v2

    .line 6
    :cond_1
    iget-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 7
    iget-object p3, p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->j:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_2

    .line 8
    const-string p3, "fabAnimator"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 9
    iget v4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    int-to-float v1, v1

    new-array v3, v3, [F

    aput v4, v3, v2

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 10
    new-instance v1, Lk3/c;

    invoke-direct {v1, p2, p3, v0, p1}, Lk3/c;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;)V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "fabParams"

    .line 19
    .line 20
    if-eqz p1, :cond_9

    .line 21
    .line 22
    if-eq p1, v2, :cond_7

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq p1, v5, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->a:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget v7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->c:F

    .line 36
    .line 37
    sub-float/2addr v6, v7

    .line 38
    float-to-int v6, v6

    .line 39
    sub-int/2addr p1, v6

    .line 40
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 45
    .line 46
    iget v7, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->p:I

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v7, v0

    .line 60
    invoke-static {v7, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 65
    .line 66
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->o:I

    .line 67
    .line 68
    div-int/2addr v0, v5

    .line 69
    iget v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->b:I

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->d:F

    .line 76
    .line 77
    sub-float/2addr v6, v7

    .line 78
    float-to-int v6, v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    neg-int v6, v0

    .line 81
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v5, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v5, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v3

    .line 112
    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 123
    .line 124
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v3

    .line 134
    :cond_3
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 145
    .line 146
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 147
    .line 148
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 149
    .line 150
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->c:Landroid/view/WindowManager;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v3, p1

    .line 167
    :goto_1
    invoke-interface {v0, v5, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    goto :goto_3

    .line 177
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->s:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 196
    .line 197
    const-string v3, "updateViewLayout failed"

    .line 198
    .line 199
    invoke-virtual {v0, p1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->e:Z

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    iget p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->c:F

    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-float/2addr p1, v0

    .line 213
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->d:F

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    sub-float/2addr v0, p2

    .line 224
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    const/high16 v0, 0x428c0000    # 70.0f

    .line 229
    .line 230
    cmpg-float p1, p1, v0

    .line 231
    .line 232
    if-gez p1, :cond_6

    .line 233
    .line 234
    cmpg-float p1, p2, v0

    .line 235
    .line 236
    if-gez p1, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v2, v1

    .line 240
    :goto_4
    iput-boolean v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->e:Z

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 262
    .line 263
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 264
    .line 265
    if-nez p2, :cond_8

    .line 266
    .line 267
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    move-object v3, p2

    .line 272
    :goto_5
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 273
    .line 274
    iget p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->p:I

    .line 275
    .line 276
    invoke-virtual {p0, p1, v3, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    iput-boolean v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->e:Z

    .line 281
    .line 282
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->f:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 283
    .line 284
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->i:Landroid/view/WindowManager$LayoutParams;

    .line 285
    .line 286
    if-nez p1, :cond_a

    .line 287
    .line 288
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    move-object v3, p1

    .line 293
    :goto_6
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 294
    .line 295
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->a:I

    .line 296
    .line 297
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 298
    .line 299
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->b:I

    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->c:F

    .line 306
    .line 307
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->d:F

    .line 312
    .line 313
    :cond_b
    :goto_7
    return v1
.end method
