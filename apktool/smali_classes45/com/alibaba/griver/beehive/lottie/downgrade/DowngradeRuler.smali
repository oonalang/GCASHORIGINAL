.class public Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LottiePlayer:DowngradeRuler"

.field private static downgradeMemRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private assetsAnimationPath:Ljava/lang/String;

.field private canDowngradeOnEmptyPlaceHolder:Z

.field private downgradeLevel:Ljava/lang/String;

.field private lottieDjangoId:Ljava/lang/String;

.field private lottiePath:Ljava/lang/String;

.field private optimize:Z

.field private page:Lcom/alibaba/ariver/app/api/Page;

.field private placeHolder:Ljava/lang/String;

.field private scene:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android_mem"

    .line 2
    .line 3
    const-string v1, "LottiePlayer:DowngradeRuler"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeMemRuleList:Ljava/util/List;

    .line 11
    .line 12
    :try_start_0
    const-string v2, "BeeLottiePlayer_downgrade"

    .line 13
    .line 14
    invoke-static {v2}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "BeeLottiePlayer_downgrade\uff1a"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 97
    .line 98
    mul-double/2addr v5, v7

    .line 99
    mul-double/2addr v5, v7

    .line 100
    mul-double/2addr v5, v7

    .line 101
    double-to-long v5, v5

    .line 102
    new-instance v7, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;

    .line 103
    .line 104
    invoke-direct {v7, v4, v5, v6}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;-><init>(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeMemRuleList:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeMemRuleList:Ljava/util/List;

    .line 116
    .line 117
    new-instance v2, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler$1;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler$1;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "\u52a0\u8f7d\u964d\u7ea7\u5f00\u5173\u5f02\u5e38:"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/app/api/Page;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeOnEmptyPlaceHolder:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 8
    .line 9
    return-void
.end method

.method private canDowngradeWithPlaceHolder()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeOnEmptyPlaceHolder:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->placeHolder:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottieDjangoId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->containDowngradeFileInZip(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->assetsAnimationPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->containDowngradeFileInAsset(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method


# virtual methods
.method public downgradeToPlaceholder()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LottiePlayer:DowngradeRuler"

    .line 2
    .line 3
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/util/DeviceUtils;->getMemoryInfo()Landroid/app/ActivityManager$MemoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/util/DeviceUtils;->getDeviceLevel()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/util/DeviceUtils;->getTotalRam()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->scene:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->page:Lcom/alibaba/ariver/app/api/Page;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottieDjangoId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottiePath:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->assetsAnimationPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5, v6, v7, v8}, Lcom/alibaba/griver/beehive/lottie/util/SceneUtils;->buildScene(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    :try_start_0
    const-string v6, "L0"

    .line 36
    .line 37
    iget-object v7, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    if-nez v6, :cond_7

    .line 45
    .line 46
    const-string v6, "L1"

    .line 47
    .line 48
    iget-object v8, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_7

    .line 55
    .line 56
    const-string v6, "L2"

    .line 57
    .line 58
    iget-object v8, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v8, "BeeLottie_d_"

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v9, "true"

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "\u4e1a\u52a1\u573a\u666f\u964d\u7ea7,key="

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ",value="

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v7

    .line 132
    :catch_0
    move-exception v1

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    sget-object v6, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeMemRuleList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    sget-object v6, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeMemRuleList:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;

    .line 166
    .line 167
    invoke-virtual {v8, v5, v3, v4}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;->matchScene(Ljava/lang/String;J)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "\u573a\u666f\u964d\u7ea7\u5339\u914d:"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;->getScene()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, ",downgradeMem="

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeMemRule;->getDowngradeMem()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v2, ",totalRam="

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v7

    .line 218
    :cond_5
    iget-boolean v3, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->optimize:Z

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeWithPlaceHolder()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    const/4 v3, 0x2

    .line 229
    if-gt v2, v3, :cond_6

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v3, "\u5224\u5b9a\u4e3a\u4f4e\u7aef\u8bbe\u5907\u964d\u7ea7:deviceLevel="

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return v7

    .line 252
    :cond_6
    iget-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->optimize:Z

    .line 253
    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeWithPlaceHolder()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "\u4f4e\u5185\u5b58\u6a21\u5f0f\u964d\u7ea7."

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottieDjangoId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v7

    .line 291
    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v2, "\u4e1a\u52a1\u624b\u52a8\u964d\u7ea7:downgradeLevel="

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    return v7

    .line 314
    :goto_2
    const-string v2, "\u964d\u7ea7\u5904\u7406\u6d41\u7a0b\u5f02\u5e38\uff1a"

    .line 315
    .line 316
    invoke-static {v0, v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    const/4 v0, 0x0

    .line 320
    return v0
.end method

.method public getAssetsAnimationPath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->assetsAnimationPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDowngradeLevel()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLottieDjangoId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottieDjangoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLottiePath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottiePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceHolder()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->placeHolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanDowngradeOnEmptyPlaceHolder()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeOnEmptyPlaceHolder:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOptimize()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->optimize:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAssetsAnimationPath(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->assetsAnimationPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCanDowngradeOnEmptyPlaceHolder(Z)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->canDowngradeOnEmptyPlaceHolder:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDowngradeLevel(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLottieDjangoId(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottieDjangoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLottiePath(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->lottiePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptimize(Z)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->optimize:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaceHolder(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->placeHolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->scene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
