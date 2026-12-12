.class public Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ENV_MODE_DAILY:I = 0x3

.field public static final ENV_MODE_DEV:I = 0x4

.field public static final ENV_MODE_ONLINE:I = 0x0

.field public static final ENV_MODE_PRE:I = 0x1

.field public static final ENV_MODE_SIT:I = 0x2


# instance fields
.field public envMode:I

.field public gateway:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

.field public needUmid:Z

.field public secret:Ljava/lang/String;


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
    return-void
.end method

.method private static createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/common/config/Locale;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    .line 5
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    new-instance v4, Lorg/apache/http/message/BasicHeader;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    iput-object p0, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 8
    iput-object p1, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    .line 9
    iput-object p3, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->headers:Ljava/util/Map;

    .line 10
    iput-boolean p4, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->needUmid:Z

    .line 11
    iput-object p5, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->secret:Ljava/lang/String;

    .line 12
    iput p2, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    return-object v0
.end method

.method public static createConfiguration(Ljava/lang/String;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Custom:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    const/4 v4, 0x0

    const-string v5, "1"

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static createConfiguration(Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Custom:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->FinTech:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 2
    .line 3
    const-string v1, "prod"

    .line 4
    .line 5
    const-string v2, "appid"

    .line 6
    .line 7
    const-string/jumbo v3, "workspaceid"

    .line 8
    .line 9
    .line 10
    if-ne v0, p0, :cond_2

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    new-instance v3, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p0, "operationType"

    .line 19
    .line 20
    const-string v5, "com.alipay.tscentercore.device.report"

    .line 21
    .line 22
    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string p0, "34CC82C071411"

    .line 26
    .line 27
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo p0, "staging"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 v4, 0x0

    .line 43
    const-string v5, "1"

    .line 44
    .line 45
    const-string v1, "https://mgw.mpaas.cn-hangzhou.aliyuncs.com"

    .line 46
    .line 47
    move v2, p1

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    move-object v4, v2

    .line 54
    move v2, p1

    .line 55
    move-object p1, v4

    .line 56
    move-object v4, v3

    .line 57
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->China:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v5, 0x3

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x1

    .line 63
    if-ne v0, p0, :cond_7

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const-string v5, "1"

    .line 69
    .line 70
    const-string v1, "https://mobilegw.alipay.com/mgw.htm"

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    if-ne v2, v7, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const-string v5, "1"

    .line 82
    .line 83
    const-string v1, "https://mobilegwpre.alipay.com/mgw.htm"

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    if-ne v2, v5, :cond_5

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const-string v5, "1"

    .line 95
    .line 96
    const-string v1, "http://mobilegw.stable.alipay.net/mgw.htm"

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    if-ne v2, v3, :cond_6

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-string v5, "1"

    .line 108
    .line 109
    const-string v1, "http://mobilegw-eu95-1.rz00a.test.alipay.net/mgw.htm"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    if-ne v2, v6, :cond_7

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-string v5, "1"

    .line 121
    .line 122
    const-string v1, "http://mobilegw.aaa.alipay.net/mgw.htm"

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->America:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 131
    .line 132
    const-string v8, "input env mode not supporting it, please invoke Configuration.createConfiguration()"

    .line 133
    .line 134
    if-ne v0, p0, :cond_d

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const-string v5, "1"

    .line 140
    .line 141
    const-string v1, "https://iclientgw.alipay.com/igw.htm"

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_8
    if-ne v2, v7, :cond_9

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const-string v5, "1"

    .line 153
    .line 154
    const-string v1, "https://iclientgwpre.alipay.com/imgw.htm"

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_9
    if-ne v2, v3, :cond_a

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const-string v5, "1"

    .line 166
    .line 167
    const-string v1, "https://iclientgw.test.alipay.net/imgw.htm"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_a
    if-ne v2, v5, :cond_b

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const-string v5, "1"

    .line 179
    .line 180
    const-string v1, "https://iclientgw.stable.alipay.net/imgw.htm"

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_b
    if-ne v2, v6, :cond_c

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const-string v1, "http://iclientgw-d9767.alipay.net/imgw.htm"

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_d
    sget-object v9, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Singapore:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 207
    .line 208
    if-ne v9, p0, :cond_13

    .line 209
    .line 210
    if-nez v2, :cond_e

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const-string v5, "1"

    .line 214
    .line 215
    const-string v1, "https://iclientgw-sea.alipay.com/imgw.htm"

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    move-object v0, v9

    .line 219
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_e
    move-object p0, v0

    .line 225
    move-object v0, v9

    .line 226
    if-ne v2, v7, :cond_f

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const-string v5, "1"

    .line 230
    .line 231
    const-string v1, "https://iclientgwpre.alipay.hk/imgw.htm"

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_f
    if-ne v2, v3, :cond_10

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const-string v5, "1"

    .line 243
    .line 244
    const-string v1, "https://iclientgw.test.alipay.net/imgw.htm"

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object v0, p0

    .line 248
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_10
    if-ne v2, v5, :cond_11

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const-string v5, "1"

    .line 257
    .line 258
    const-string v1, "https://iclientgw.stable.alipay.net/imgw.htm"

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    move-object v0, p0

    .line 262
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_11
    if-ne v2, v6, :cond_12

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const-string v5, "1"

    .line 271
    .line 272
    const-string v1, "http://iclientgw-d9767.alipay.net/imgw.htm"

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_13
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Indonesia:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 287
    .line 288
    const-string v3, "34CC82C091732"

    .line 289
    .line 290
    const-string v5, "dev"

    .line 291
    .line 292
    const-string v9, "pre"

    .line 293
    .line 294
    if-ne v0, p0, :cond_17

    .line 295
    .line 296
    move-object v10, v3

    .line 297
    new-instance v3, Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string p0, "34CC82C280902"

    .line 303
    .line 304
    if-nez v2, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    const-string v5, "1"

    .line 314
    .line 315
    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_14
    if-ne v2, v7, :cond_15

    .line 323
    .line 324
    invoke-virtual {v3, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    const-string v5, "1"

    .line 332
    .line 333
    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    .line 334
    .line 335
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_15
    if-ne v2, v6, :cond_16

    .line 341
    .line 342
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, p1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const-string v5, "1"

    .line 350
    .line 351
    const-string v1, "https://mgs-gw.saas.dana.id/mgw.htm"

    .line 352
    .line 353
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_17
    move-object v10, v3

    .line 365
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Malaysia:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 366
    .line 367
    if-ne v0, p0, :cond_1b

    .line 368
    .line 369
    new-instance v3, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string p0, "34CC82C012158"

    .line 375
    .line 376
    if-nez v2, :cond_18

    .line 377
    .line 378
    const-string v1, "PROD"

    .line 379
    .line 380
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const-string v5, "1"

    .line 388
    .line 389
    const-string v1, "https://mpaasgw.tngdigital.com.my/mgw.htm"

    .line 390
    .line 391
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :cond_18
    if-ne v2, v7, :cond_19

    .line 397
    .line 398
    const-string v1, "PRE"

    .line 399
    .line 400
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const-string v5, "1"

    .line 408
    .line 409
    const-string v1, "https://mpaasgw.tngdigital.com.my/mgw.htm"

    .line 410
    .line 411
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :cond_19
    if-ne v2, v6, :cond_1a

    .line 417
    .line 418
    const-string p0, "malaysia"

    .line 419
    .line 420
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, p1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    const-string v5, "1"

    .line 428
    .line 429
    const-string v1, "http://11.162.236.241/mgw.htm"

    .line 430
    .line 431
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 437
    .line 438
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p0

    .line 442
    :cond_1b
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->XingHui:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 443
    .line 444
    if-ne v0, p0, :cond_1f

    .line 445
    .line 446
    new-instance v3, Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string p0, "34CC82C211420"

    .line 452
    .line 453
    if-nez v2, :cond_1c

    .line 454
    .line 455
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const-string v5, "1"

    .line 463
    .line 464
    const-string v1, "https://xhmpaasgw.mybank.cn/mgw.htm"

    .line 465
    .line 466
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :cond_1c
    if-ne v2, v7, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v3, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const-string v5, "1"

    .line 481
    .line 482
    const-string v1, "http://110.76.58.49/mgw.htm"

    .line 483
    .line 484
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :cond_1d
    if-ne v2, v6, :cond_1e

    .line 490
    .line 491
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const-string p0, "34CC82C231735"

    .line 495
    .line 496
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const-string v5, "1"

    .line 501
    .line 502
    const-string v1, "http://mpaasgw.58cloud.alipay.net/mgw.htm"

    .line 503
    .line 504
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 510
    .line 511
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :cond_1f
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->Ebuckler:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 516
    .line 517
    if-ne v0, p0, :cond_21

    .line 518
    .line 519
    new-instance v3, Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 522
    .line 523
    .line 524
    if-nez v2, :cond_20

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    const-string v5, "1"

    .line 528
    .line 529
    const-string v1, "https://mobileapi.ebuckler.com/mgw.htm"

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :cond_21
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->DefaultSeaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 543
    .line 544
    if-ne v0, p0, :cond_23

    .line 545
    .line 546
    if-nez v2, :cond_22

    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    const-string v5, "1"

    .line 550
    .line 551
    const-string v1, "https://irisk-sea.alipay.com/idevice/igw.htm"

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 560
    .line 561
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw p0

    .line 565
    :cond_23
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->VietnamIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 566
    .line 567
    if-ne v0, p0, :cond_25

    .line 568
    .line 569
    if-nez v2, :cond_24

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    const-string v5, "1"

    .line 573
    .line 574
    const-string v1, "https://irisk-vn-l.alipay.com/idevice/igw.htm"

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    return-object p0

    .line 582
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw p0

    .line 588
    :cond_25
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->IndonesiaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 589
    .line 590
    if-ne v0, p0, :cond_27

    .line 591
    .line 592
    if-nez v2, :cond_26

    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    const-string v5, "1"

    .line 596
    .line 597
    const-string v1, "https://irisk-id-l.alipay.com/idevice/igw.htm"

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw p0

    .line 611
    :cond_27
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->MalaysiaIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 612
    .line 613
    if-ne v0, p0, :cond_29

    .line 614
    .line 615
    if-nez v2, :cond_28

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    const-string v5, "1"

    .line 619
    .line 620
    const-string v1, "https://irisk-my-l.alipay.com/idevice/igw.htm"

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    return-object p0

    .line 628
    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p0

    .line 634
    :cond_29
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->SingaporeIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 635
    .line 636
    if-ne v0, p0, :cond_2b

    .line 637
    .line 638
    if-nez v2, :cond_2a

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    const-string v5, "1"

    .line 642
    .line 643
    const-string v1, "https://irisk-sg-l.alipay.com/idevice/igw.htm"

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 652
    .line 653
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p0

    .line 657
    :cond_2b
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->ThailandIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 658
    .line 659
    if-ne v0, p0, :cond_2d

    .line 660
    .line 661
    if-nez v2, :cond_2c

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    const-string v5, "1"

    .line 665
    .line 666
    const-string v1, "https://irisk-th-l.alipay.com/idevice/igw.htm"

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :cond_2c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw p0

    .line 680
    :cond_2d
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/Locale;->PhilippinesIpay:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 681
    .line 682
    if-ne v0, p0, :cond_2f

    .line 683
    .line 684
    if-nez v2, :cond_2e

    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    const-string v5, "1"

    .line 688
    .line 689
    const-string v1, "https://irisk-ph-l.alipay.com/idevice/igw.htm"

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-static/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->createConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    return-object p0

    .line 697
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw p0

    .line 703
    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 704
    .line 705
    const-string p1, "input locale not supporting it, please invoke Configuration.createConfiguration()"

    .line 706
    .line 707
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw p0
.end method
