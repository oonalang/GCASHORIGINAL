.class public final Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B2\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u0007\u001a\u00020\u0005J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/View;",
        "v",
        "",
        "startMonitoringListener",
        "stopMonitoringListener",
        "onGlobalLayout",
        "onScrollChanged",
        "",
        "reExposure",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "exposureListener",
        "<init>",
        "(ZLkotlin/jvm/functions/Function1;)V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public final i:F

.field public final j:J


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exposureListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const-string p1, "GlobalExposureProvider"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->i:F

    .line 20
    .line 21
    const-wide/16 p1, 0x1f4

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->j:J

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_1
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a:Z

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->stopMonitoringListener()V

    :cond_2
    return-void
.end method

.method public static final a(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b()V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->h:Z

    .line 3
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/tools/d;

    invoke-direct {v0, p0}, Lcom/alipay/plus/android/asap/base/common/tools/d;-><init>(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;)V

    iput-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    iget-wide v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->j:J

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "mView!!.parent"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    instance-of v3, v0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :goto_2
    iput-boolean v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->h:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz v0, :cond_e

    .line 50
    .line 51
    iget-object v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    iput-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_4
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "parent.getParent()"

    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x1

    .line 93
    if-ne v3, v4, :cond_8

    .line 94
    .line 95
    iget-object v3, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 96
    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    sub-int/2addr v6, v3

    .line 109
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-int/2addr v0, v5

    .line 114
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    mul-int/2addr v0, v3

    .line 119
    int-to-float v0, v0

    .line 120
    iget-object v3, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v5, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    mul-int/2addr v5, v3

    .line 139
    int-to-float v3, v5

    .line 140
    iget v5, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->i:F

    .line 141
    .line 142
    mul-float/2addr v3, v5

    .line 143
    cmpl-float v0, v0, v3

    .line 144
    .line 145
    if-ltz v0, :cond_8

    .line 146
    .line 147
    move v2, v4

    .line 148
    :cond_8
    :goto_4
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->h:Z

    .line 149
    .line 150
    if-eq v2, v0, :cond_e

    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->h:Z

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    iget-wide v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->j:J

    .line 157
    .line 158
    const-wide/16 v2, 0x0

    .line 159
    .line 160
    cmp-long v0, v0, v2

    .line 161
    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_5
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a:Z

    .line 175
    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->stopMonitoringListener()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    iget-object v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    iput-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    return-void

    .line 204
    :goto_7
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 205
    .line 206
    const-class v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 217
    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    iget-object v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "checkViewVisibility error:"

    .line 228
    .line 229
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_8
    return-void
.end method

.method public onGlobalLayout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final startMonitoringListener(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->stopMonitoringListener()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    new-instance p1, Lcom/alipay/plus/android/asap/base/common/tools/c;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/alipay/plus/android/asap/base/common/tools/c;-><init>(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 64
    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    :goto_3
    return-void

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final stopMonitoringListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_6
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    iget-object v2, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez v2, :cond_8

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :goto_4
    iput-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->g:Ljava/lang/Runnable;

    .line 69
    .line 70
    :cond_9
    iput-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->d:Landroid/view/View;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->f:Landroid/os/Handler;

    .line 73
    .line 74
    return-void
.end method
