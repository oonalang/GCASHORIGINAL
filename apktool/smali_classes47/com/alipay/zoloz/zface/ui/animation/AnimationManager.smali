.class public abstract Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/ui/IAnimationManager;
.implements Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;
.implements Lcom/alipay/biometrics/common/proguard/INotProguard;


# instance fields
.field private isStoped:Z

.field private mAllAnimations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationStatusChange:Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;

.field private mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

.field private mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

.field private mFirstAnimations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mProxyAnimatorListener:Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mFirstAnimations:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAllAnimations:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->SCAN:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method private realDealAnimationEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->SCAN:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->startScan()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->getNextAnimation(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAllAnimations:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->showEnd()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAnimationStatusChange:Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;->onAnimationEnd()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0, v1}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->start(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private startScan()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mFirstAnimations:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->start(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getCurrentStatus()Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract getGarfieldConfigName()Ljava/lang/String;
.end method

.method public getTimeoutView()Landroid/view/View;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mInflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v1, Lcom/zoloz/builder/R$layout;->kakao_garfield_timeout_view:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/alipay/zoloz/config/ConfigCenter;->getBaseTargetPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "/garfield_alert.json"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->getJsonFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "garfield_alert.json"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public initialization(Landroid/widget/RelativeLayout;Landroid/content/Context;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "lottie"

    .line 8
    .line 9
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mInflater:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    sget v5, Lcom/zoloz/builder/R$layout;->kakao_garfield_animation_view:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual {v0, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/zoloz/builder/R$id;->animation_view:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    new-instance v0, Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mProxyAnimatorListener:Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->getGarfieldConfigName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v0}, Lcom/alipay/mobile/security/bio/utils/FileUtil;->assetsToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const-string v0, "ERROR"

    .line 55
    .line 56
    const-string v2, "Please set garfield animation configuration."

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    move v10, v9

    .line 73
    :goto_1
    if-ge v10, v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v0, "name"

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v0, "type"

    .line 86
    .line 87
    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v13, "json"

    .line 92
    .line 93
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v14, "index"

    .line 98
    .line 99
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const-string v15, "repeat"

    .line 104
    .line 105
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move/from16 v16, v6

    .line 110
    .line 111
    const-string v6, "interrupt"

    .line 112
    .line 113
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    if-eqz v15, :cond_2

    .line 124
    .line 125
    new-instance v0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;

    .line 126
    .line 127
    invoke-direct {v0, v5, v12, v13}, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v0, Lcom/alipay/zoloz/zface/ui/animation/SingleAnimation;

    .line 132
    .line 133
    invoke-direct {v0, v5, v12, v13}, Lcom/alipay/zoloz/zface/ui/animation/SingleAnimation;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :try_start_1
    const-string v0, "class"

    .line 138
    .line 139
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v13, 0x2

    .line 148
    new-array v15, v13, [Ljava/lang/Class;

    .line 149
    .line 150
    const-class v17, Landroid/content/Context;

    .line 151
    .line 152
    aput-object v17, v15, v9

    .line 153
    .line 154
    const-class v17, Landroid/view/ViewGroup;

    .line 155
    .line 156
    aput-object v17, v15, v16

    .line 157
    .line 158
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-array v13, v13, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v3, v13, v9

    .line 165
    .line 166
    aput-object v2, v13, v16

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception v0

    .line 176
    :try_start_2
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    :goto_2
    if-nez v0, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget-object v13, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mHandler:Landroid/os/Handler;

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->setHandler(Landroid/os/Handler;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->setInterrupt(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v14}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->setIndex(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v6, "next"

    .line 195
    .line 196
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    move v11, v9

    .line 203
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-ge v11, v13, :cond_5

    .line 208
    .line 209
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const-string v15, "status"

    .line 214
    .line 215
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const-string v9, "aim"

    .line 220
    .line 221
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v0, v15, v9}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->addNext(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->setOnAnimationCallback(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAllAnimations:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v6, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mFirstAnimations:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v6, :cond_6

    .line 247
    .line 248
    iget-object v6, v1, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mFirstAnimations:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v6, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :catch_1
    :cond_7
    return-void
.end method

.method public onAnimationEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->realDealAnimationEnd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnAnimationChangeListener(Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAnimationStatusChange:Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->SCAN:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->focusStop()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 5
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->startScan()V

    return-void
.end method

.method protected start(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 6
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mFirstAnimations:Ljava/util/Map;

    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 9
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mAnimationStatusChange:Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    invoke-interface {v0, v1}, Lcom/alipay/zoloz/zface/ui/IAnimationManager$OnAnimationChangeListener;->onStatusChange(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mProxyAnimatorListener:Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;

    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/ui/animation/ProxyAnimatorListener;->setAnimation(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V

    .line 12
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->focusStop()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public update(Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentStatus:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->isStoped:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->realDealAnimationEnd()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->mCurrentAnimation:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method
