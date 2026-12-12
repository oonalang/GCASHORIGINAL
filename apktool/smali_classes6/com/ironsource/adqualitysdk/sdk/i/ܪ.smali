.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܪ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

.field public final synthetic ﻐ:Z

.field public final synthetic ﻛ:Landroid/content/Context;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Ljava/util/LinkedHashMap;ZLandroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﾇ:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ｋ:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻛ:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻐ:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﾇ:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ｋ:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ(Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ʇ;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʇ;->ｋ()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ:Ljava/util/HashMap;

    .line 94
    .line 95
    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/Һ;

    .line 96
    .line 97
    invoke-direct {v6, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Һ;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻛ:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 116
    .line 117
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/Ч;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ч;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;

    .line 123
    .line 124
    invoke-direct {v6, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/κ;

    .line 128
    .line 129
    invoke-direct {v7, v1}, Lcom/ironsource/adqualitysdk/sdk/i/κ;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v3, v6, v7}, Lcom/ironsource/adqualitysdk/sdk/i/לּ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ч;Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;Lcom/ironsource/adqualitysdk/sdk/i/κ;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 136
    .line 137
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 145
    .line 146
    iget-object v6, v3, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 153
    .line 154
    monitor-enter v3

    .line 155
    :try_start_0
    iget-object v8, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    monitor-exit v3

    .line 158
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱟ:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﮉ()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﺙ()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->丫()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-boolean v9, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻐ:Z

    .line 177
    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const/4 v9, 0x1

    .line 182
    iput-boolean v9, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻐ:Z

    .line 183
    .line 184
    iput-wide v6, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱡ:J

    .line 185
    .line 186
    iput v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱟ:I

    .line 187
    .line 188
    iput-boolean v5, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﮉ:Z

    .line 189
    .line 190
    iput v8, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﭸ:I

    .line 191
    .line 192
    iput-boolean v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﭴ:Z

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    iget-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 204
    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮅ;

    .line 209
    .line 210
    invoke-direct {v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﮅ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/לּ;)V

    .line 211
    .line 212
    .line 213
    iget v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﭸ:I

    .line 214
    .line 215
    int-to-long v4, v2

    .line 216
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_3
    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻐ:Z

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ｋ:Z

    .line 224
    .line 225
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ(Z)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﻐ:Ljava/util/ArrayList;

    .line 235
    .line 236
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;

    .line 242
    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    monitor-exit v3

    .line 246
    throw v0

    .line 247
    :cond_a
    return-void
.end method
