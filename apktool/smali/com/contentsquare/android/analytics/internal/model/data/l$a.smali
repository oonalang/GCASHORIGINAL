.class public final Lcom/contentsquare/android/analytics/internal/model/data/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/model/data/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:J

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stateManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceType()Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->a:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getUserLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceManufacturer()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getUserTimezone()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->typeOrigin()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->g:Lorg/json/JSONObject;

    .line 56
    .line 57
    sget-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {p1, p2, v0, v1, v0}, Lcom/contentsquare/android/core/system/DeviceInfo;->deviceResolutionJson$default(Lcom/contentsquare/android/core/system/DeviceInfo;ZLcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 70
    .line 71
    new-instance p1, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->i:Lorg/json/JSONArray;

    .line 77
    .line 78
    new-instance p1, Ljava/util/Date;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iput-wide p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->j:J

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/contentsquare/android/analytics/internal/model/data/l$a;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    const-string v1, "builder"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dt"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->values()[Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_1
    const/4 v4, 0x0

    .line 29
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    aget-object v5, v1, v3

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ne v6, v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    :goto_2
    if-nez v5, :cond_3

    .line 45
    .line 46
    sget-object v5, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->PHONE:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 47
    .line 48
    :cond_3
    const-string v0, "<set-?>"

    .line 49
    .line 50
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->a:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 54
    .line 55
    const-string v1, "os"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "json.getString(BATCH_OS_NAME)"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "l"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "json.getString(BATCH_LANGUAGE)"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "dmo"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "it"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lez v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v1, v4

    .line 106
    :goto_3
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->d:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "dma"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lez v3, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object v1, v4

    .line 125
    :goto_4
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "tz"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "json.getString(BATCH_TIMEZONE)"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->f:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "to"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "json.getJSONObject(BATCH_TYPE_ORIGIN)"

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->g:Lorg/json/JSONObject;

    .line 160
    .line 161
    const-string v1, "r"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v3, "json.getJSONObject(BATCH_DISPLAY_RESOLUTION)"

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->h:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string/jumbo v0, "uid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_6

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    :cond_6
    iput-object v4, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->k:Ljava/lang/String;

    .line 195
    .line 196
    const-string v0, "pid"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/l$a;->l:I

    .line 203
    .line 204
    return-object p0
.end method
