.class public Lcom/iap/ac/android/region/cdp/component/defaults/DefaultUpdatePolicyComponent;
.super Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/region/cdp/component/UpdatePolicyComponent;


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final UPDATE_POLICY_INTERVAL_TIME:Ljava/lang/String; = "time"

.field private static final UPDATE_POLICY_TYPE:Ljava/lang/String; = "type"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DefaultUpdatePolicyComponent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultUpdatePolicyComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public shouldUpdate(Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    iget-object v1, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->spaceCode:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_9

    .line 11
    .line 12
    iget-object v1, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->updatePolicy:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->getInstance()Lcom/iap/ac/android/region/cdp/util/SpProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->spaceCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/iap/ac/android/region/cdp/util/SpProvider;->getLastUpdateTime(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v5, v1, v5

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultUpdatePolicyComponent;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "lastUpdateTime is 0, never update before"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v6, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->updatePolicy:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v5

    .line 60
    sget-object v6, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultUpdatePolicyComponent;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "parse update policy error, updatePolicy: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;->updatePolicy:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v6, p1, v5}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_1
    if-nez v5, :cond_3

    .line 87
    .line 88
    return v0

    .line 89
    :cond_3
    const-string/jumbo p1, "type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v6, "time"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sget-object v7, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultUpdatePolicyComponent;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "update policy type: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v9, ", lastUpdateTime: "

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v9, ", currentTime: "

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, -0x1

    .line 151
    sparse-switch v7, :sswitch_data_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :sswitch_0
    const-string v7, "INTERVAL"

    .line 156
    .line 157
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 v9, 0x3

    .line 165
    goto :goto_2

    .line 166
    :sswitch_1
    const-string v7, "WEEK"

    .line 167
    .line 168
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 v9, 0x2

    .line 176
    goto :goto_2

    .line 177
    :sswitch_2
    const-string v7, "HOUR"

    .line 178
    .line 179
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v9, v0

    .line 187
    goto :goto_2

    .line 188
    :sswitch_3
    const-string v7, "DAY"

    .line 189
    .line 190
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move v9, v8

    .line 198
    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_0
    sub-long/2addr v3, v1

    .line 203
    const-wide/16 v1, 0x3e8

    .line 204
    .line 205
    mul-long/2addr v5, v1

    .line 206
    cmp-long p1, v3, v5

    .line 207
    .line 208
    if-lez p1, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move v0, v8

    .line 212
    goto :goto_3

    .line 213
    :pswitch_1
    sub-long/2addr v3, v1

    .line 214
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    const-wide/16 v1, 0x7

    .line 217
    .line 218
    mul-long/2addr v5, v1

    .line 219
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    cmp-long p1, v3, v1

    .line 224
    .line 225
    if-lez p1, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_2
    sub-long/2addr v3, v1

    .line 229
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    cmp-long p1, v3, v1

    .line 236
    .line 237
    if-lez p1, :cond_8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_3
    sub-long/2addr v3, v1

    .line 241
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 242
    .line 243
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    cmp-long p1, v3, v1

    .line 248
    .line 249
    if-lez p1, :cond_8

    .line 250
    .line 251
    :cond_9
    :goto_3
    return v0

    .line 252
    .line 253
    :sswitch_data_0
    .sparse-switch
        0x1077c -> :sswitch_3
        0x21ede4 -> :sswitch_2
        0x2897f4 -> :sswitch_1
        0x50a5d4c5 -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
