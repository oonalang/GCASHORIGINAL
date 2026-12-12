.class public final Lcom/alipay/mobile/rome/syncsdk/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/msync/server/model/MsyncInitMessage;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/msync/server/model/MsyncInitMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/msync/server/model/MsyncInitMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "2.0.0"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->linkVersion:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->action:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "unbind"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/alipay/mobile/rome/syncsdk/a/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/alipay/mobile/rome/syncsdk/a/a;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    iput-object v3, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->linkToken:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->sessionId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iput-object v1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->linkToken:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->sessionId:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    const-string v1, "bind"

    .line 59
    .line 60
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_3
    const-string p1, "android"

    .line 68
    .line 69
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->osType:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/alipay/mobile/rome/syncsdk/util/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->network:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/a/a;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->appVersion:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/a/a;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->productId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->language:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/a/a;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->appId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/a/a;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->appKey:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->timeStamp:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lcom/alipay/mobile/rome/syncsdk/a/a;->c:Lcom/alipay/mobile/rome/longlinkservice/LongLinkAppConfig;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/alipay/mobile/rome/longlinkservice/LongLinkAppConfig;->authCode:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->appKey:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->appKey:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->timeStamp:Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {p0, v1, p1, v2}, Lcom/alipay/mobile/rome/syncsdk/util/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->signature:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lcom/alipay/mobile/rome/syncsdk/a/a;->c:Lcom/alipay/mobile/rome/longlinkservice/LongLinkAppConfig;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/alipay/mobile/rome/longlinkservice/LongLinkAppConfig;->workspaceId:Ljava/lang/String;

    .line 179
    .line 180
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->workspaceId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/alipay/mobile/rome/syncsdk/a/a;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object v3, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->deviceId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_4

    .line 197
    .line 198
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->deviceId:Ljava/lang/String;

    .line 199
    .line 200
    :cond_4
    invoke-static {p0}, Lcom/alipay/mobile/rome/syncsdk/util/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->network:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, p0}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_5

    .line 219
    .line 220
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p0}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-object p0, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->linkExtInfo:Ljava/lang/String;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_5
    invoke-static {p0}, Lcom/alipay/mobile/rome/syncsdk/util/b;->a(Landroid/content/Context;)Lcom/alipay/mobile/rome/syncsdk/util/b;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/util/b;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/util/b;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Lcom/alipay/mobile/rome/syncsdk/util/b;->c:Ljava/lang/String;

    .line 240
    .line 241
    iput-object p1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->imei:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->imsi:Ljava/lang/String;

    .line 244
    .line 245
    iput-object p0, v0, Lcom/alipay/msync/server/model/MsyncInitMessage;->cKey:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method
