.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTouchEventProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouchEventProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/TouchEventProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1855#2,2:39\n1855#2,2:41\n*S KotlinDebug\n*F\n+ 1 TouchEventProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/TouchEventProvider\n*L\n23#1:39,2\n34#1:41,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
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
    const-string v0, "systemInstantiable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throttleOperator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "touchProcessor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventsProvidersManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->b:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/MotionEvent;)V
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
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
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "event"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;

    .line 14
    .line 15
    const-string v0, "motionEvent"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-le v0, v8, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v0, v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float/2addr v2, v5

    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v9, v7

    .line 54
    :goto_1
    if-ge v9, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    float-to-int v5, v5

    .line 65
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->a(IJII)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_6

    .line 79
    :cond_1
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-int v5, v0

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-int v6, v0

    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->a(IJII)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x3

    .line 106
    if-eq v2, v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    :cond_3
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_2
    if-ge v7, v2, :cond_4

    .line 121
    .line 122
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    new-instance v2, Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p1, v3, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->e:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->b:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_5
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1
.end method

.method public final declared-synchronized run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
