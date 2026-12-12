.class public final Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ﻏ:I

.field public final ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

.field public final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

.field public final ｋ:[Ljava/lang/String;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dhnx5Q==\n"

    .line 2
    .line 3
    const-string v1, "b2uWloh+asI=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "iD27tg==\n"

    .line 9
    .line 10
    const-string v1, "6lLfz86xGMY=\n"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;)V
    .locals 8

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻏ:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 16
    .line 17
    const-string/jumbo p4, "vaJFIg==\n"

    .line 18
    .line 19
    .line 20
    const-string v0, "3NAiUfCD/ug=\n"

    .line 21
    .line 22
    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    new-array p4, p4, [Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ｋ:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﾇ:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﾒ:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    const-string p1, "SzFNVg==\n"
    :try_end_0
    .catch Lcom/ironsource/adqualitysdk/sdk/i/ᕽ; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :try_start_1
    const-string p4, "KV4pL5sB3QY=\n"

    .line 79
    .line 80
    invoke-static {p1, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴒ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;
    :try_end_1
    .catch Lcom/ironsource/adqualitysdk/sdk/i/ᕽ; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v7, p1

    .line 101
    move-object v4, p2

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string p4, "4QsdFqwse1/WCgYXuSxmW9ARAB3+Kw==\n"

    .line 109
    .line 110
    const-string v0, "pHlved4MCz4=\n"

    .line 111
    .line 112
    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p4, "me0C\n"

    .line 125
    .line 126
    const-string/jumbo v0, "vtciOQOpxnE=\n"

    .line 127
    .line 128
    .line 129
    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ゝ;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    move-object v4, p2

    .line 154
    invoke-direct/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ゝ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object v4, p2

    .line 163
    move-object p1, v0

    .line 164
    move-object v7, p1

    .line 165
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p2, "QNmdDWwggFR32IYMeSCdUHHDgAY+Jw==\n"

    .line 171
    .line 172
    const-string p3, "BavvYh4A8DU=\n"

    .line 173
    .line 174
    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "upnwfeBjzun4mQ==\n"

    .line 187
    .line 188
    .line 189
    const-string p3, "nbmRCcAPp4c=\n"

    .line 190
    .line 191
    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget p3, v7, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:I

    .line 203
    .line 204
    add-int/2addr p2, p3

    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "H+s=\n"

    .line 209
    .line 210
    const-string p3, "Jcur18uUvKU=\n"

    .line 211
    .line 212
    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ゝ;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct/range {v1 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/ゝ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;->ﾒ(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bcMoic7sLhEr\n"

    .line 7
    .line 8
    const-string v2, "C7ZG6rqFQX8=\n"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "PA==\n"

    .line 23
    .line 24
    const-string v2, "FPs3xCY2+mg=\n"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "BBQ=\n"

    .line 34
    .line 35
    const-string v2, "KDSLPlazpyc=\n"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ｋ:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/alibaba/ariver/remotedebug/core/jsidebug/a;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "fIA=\n"

    .line 51
    .line 52
    const-string v2, "VaBzpNqtyqk=\n"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v1, "7Ipk\n"

    .line 71
    .line 72
    const-string v2, "l6oZ65KsTFI=\n"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final ﾒ()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻏ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 18
    iput v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻏ:I

    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 20
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾒ()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻏ:I

    .line 23
    :cond_3
    :goto_2
    iget v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻏ:I

    return v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ｋ:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "bhFaQQukDWwrBE9QAL8MKG4=\n"

    const-string v7, "Tnw/NWPLaUw=\n"

    invoke-static {v5, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "QHtdn0adP7IUaQ+aRoR6rgV5SpFFlT78\n"

    const-string v5, "YBov+DPwWtw=\n"

    invoke-static {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 4
    invoke-static {v2, p4, v6, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;)V

    move-object v1, v6

    goto :goto_2

    .line 5
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v3, v4

    .line 6
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez p2, :cond_3

    const/4 v4, 0x1

    :cond_3
    move-object v3, p0

    move-object v2, p2

    move v5, v4

    move-object v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;-><init>(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Z)V

    .line 9
    iget-object p1, v3, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1, v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "twrqzLxgaRGEF/PKoCcgEpcM8MyqYCc=\n"

    const-string p4, "8niYo85AAH8=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v3, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string/jumbo p2, "wVGlwX5BNYWCS+3NaBUzn4oHpc50USQ=\n"

    const-string p4, "5muFrBs1Xeo=\n"

    invoke-static {p2, p4, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;

    .line 14
    invoke-direct {p2, p3, v0, p1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {p3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;->ﾒ(Ljava/lang/String;)V

    return-object v6
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 25
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    move-result-object p1

    return-object p1
.end method
