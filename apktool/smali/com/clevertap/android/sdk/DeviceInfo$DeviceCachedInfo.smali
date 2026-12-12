.class Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeviceCachedInfo"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:D

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:Ljava/lang/String;

.field private final m:D

.field private final n:Ljava/lang/String;

.field private o:I

.field private final p:Ljava/lang/String;

.field final synthetic q:Lcom/clevertap/android/sdk/DeviceInfo;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/DeviceInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->C()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->z()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->A()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->x()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->y()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->u()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->t()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->b:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->B()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->k:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->D()Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;->b:D

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->m:D

    .line 73
    .line 74
    iget-wide v1, v0, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;->c:D

    .line 75
    .line 76
    iput-wide v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->f:D

    .line 77
    .line 78
    iget v0, v0, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;->a:I

    .line 79
    .line 80
    iput v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->e:I

    .line 81
    .line 82
    invoke-static {p1}, Lcom/clevertap/android/sdk/DeviceInfo;->c(Lcom/clevertap/android/sdk/DeviceInfo;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->o:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->w()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->p:Ljava/lang/String;

    .line 93
    .line 94
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v0, 0x1c

    .line 97
    .line 98
    if-lt p1, v0, :cond_1

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->n:Ljava/lang/String;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->n:Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private B()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x138e4

    return v0
.end method

.method private C()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->h(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/clevertap/android/sdk/DeviceInfo;->e(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "Unable to get app version"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method private D()Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->d(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->h(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->e(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "WindowManager is null, returning zero dimension for width/height"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;-><init>(IDD)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-lt v1, v2, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/clevertap/android/sdk/c1;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Lcom/clevertap/android/sdk/d1;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {}, Landroidx/core/view/b3;->a()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2, v3}, Landroidx/core/view/p2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0}, Lcom/applovin/impl/dd;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v2}, Landroidx/appcompat/widget/l;->a(Landroid/graphics/Insets;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v3, v4

    .line 90
    invoke-static {v2}, Landroidx/appcompat/widget/j;->a(Landroid/graphics/Insets;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v3, v4

    .line 95
    invoke-static {v0}, Lcom/applovin/impl/dd;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v2}, Landroidx/appcompat/widget/k;->a(Landroid/graphics/Insets;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v0, v4

    .line 108
    invoke-static {v2}, Landroidx/appcompat/widget/m;->a(Landroid/graphics/Insets;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v0, v2

    .line 113
    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 114
    .line 115
    int-to-float v2, v1

    .line 116
    int-to-float v4, v1

    .line 117
    :goto_1
    move v9, v2

    .line 118
    move v2, v1

    .line 119
    move v1, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 131
    .line 132
    .line 133
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 134
    .line 135
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 136
    .line 137
    iget v2, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 138
    .line 139
    iget v4, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 140
    .line 141
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    int-to-float v3, v3

    .line 145
    div-float/2addr v3, v1

    .line 146
    float-to-double v5, v3

    .line 147
    int-to-float v0, v0

    .line 148
    div-float/2addr v0, v4

    .line 149
    float-to-double v0, v0

    .line 150
    move-wide v3, v0

    .line 151
    new-instance v1, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;

    .line 152
    .line 153
    invoke-direct {p0, v5, v6}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->E(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-direct {p0, v3, v4}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->E(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move-wide v9, v5

    .line 162
    move-wide v5, v3

    .line 163
    move-wide v3, v9

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/DeviceInfo$WindowSize;-><init>(IDD)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method private E(D)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    long-to-double p1, p1

    .line 9
    div-double/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method static synthetic a(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->o:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->m:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic m(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private r()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "usagestats"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/clevertap/android/sdk/b1;->a(Landroid/app/usage/UsageStatsManager;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x1e

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x2d

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string v0, "restricted"

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string v0, "rare"

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    const-string v0, "frequent"

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    const-string/jumbo v0, "working_set"

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_5
    const-string v0, "active"

    .line 57
    .line 58
    return-object v0
.end method

.method private s()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.hardware.bluetooth_le"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "ble"

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "android.hardware.bluetooth"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "classic"

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const-string v0, "none"

    .line 44
    .line 45
    return-object v0
.end method

.method private t()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    iget-object v2, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/clevertap/android/sdk/DeviceInfo;->h(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/clevertap/android/sdk/DeviceInfo;->e(Lcom/clevertap/android/sdk/DeviceInfo;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "Unable to get app build"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v1}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method private u()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "phone"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private v()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->q:Lcom/clevertap/android/sdk/DeviceInfo;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->i(Lcom/clevertap/android/sdk/DeviceInfo;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "phone"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_1
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "xx"

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v2, "XX"

    .line 35
    .line 36
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "_"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private y()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/clevertap/android/sdk/DeviceInfo$DeviceCachedInfo;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private z()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Android"

    .line 2
    .line 3
    return-object v0
.end method
