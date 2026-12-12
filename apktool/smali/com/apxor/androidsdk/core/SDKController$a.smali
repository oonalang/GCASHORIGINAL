.class Lcom/apxor/androidsdk/core/SDKController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/core/c;

.field final synthetic d:Lcom/apxor/androidsdk/core/SDKController;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Ljava/lang/String;Lcom/apxor/androidsdk/core/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/SDKController$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/apxor/androidsdk/core/SDKController$a;->c:Lcom/apxor/androidsdk/core/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;J)J

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->checkForDebugFlag(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/network/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/utils/network/b;->a(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->n(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/application/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/apxor/androidsdk/core/SDKController;->e(Lcom/apxor/androidsdk/core/SDKController;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/utils/application/a;->a(Landroid/content/Context;J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->q(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/application/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/utils/application/b;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "https://serverg.apxor.com/v2/api/sdk/<app-id>/enabled-status?platform=android&sdk_version=325.0"

    .line 62
    .line 63
    const-string v2, "<app-id>"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 70
    .line 71
    const-string v2, "apx_prefs"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/apxor/androidsdk/core/SDKController;->r(Lcom/apxor/androidsdk/core/SDKController;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "config.cfg"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "ledt"

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const-string v4, "ed_t_time"

    .line 110
    .line 111
    const-wide/16 v5, -0x1

    .line 112
    .line 113
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    cmp-long v1, v7, v10

    .line 120
    .line 121
    if-lez v1, :cond_2

    .line 122
    .line 123
    invoke-interface {v9, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v1, v4, v10

    .line 128
    .line 129
    if-lez v1, :cond_2

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    sub-long/2addr v10, v4

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    cmp-long v1, v4, v7

    .line 141
    .line 142
    if-gez v1, :cond_2

    .line 143
    .line 144
    const-string v0, "s_enb_status"

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-interface {v9, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "Failed to initialize ApxorSDK"

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->c:Lcom/apxor/androidsdk/core/c;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/c;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Z)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 174
    .line 175
    invoke-static {v0, v3}, Lcom/apxor/androidsdk/core/SDKController;->b(Lcom/apxor/androidsdk/core/SDKController;Z)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    const-string v0, "cfg_hh"

    .line 191
    .line 192
    const-string v1, ""

    .line 193
    .line 194
    invoke-static {v9, v0, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController$a;->c:Lcom/apxor/androidsdk/core/c;

    .line 203
    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    invoke-static/range {v2 .. v9}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Ljava/lang/String;JJ)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-interface {v8, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/utils/network/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v4, Lcom/apxor/androidsdk/core/SDKController$a$a;

    .line 235
    .line 236
    move-object v5, p0

    .line 237
    invoke-direct/range {v4 .. v9}, Lcom/apxor/androidsdk/core/SDKController$a$a;-><init>(Lcom/apxor/androidsdk/core/SDKController$a;JLandroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0, v4}, Lcom/apxor/androidsdk/core/utils/network/b;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
