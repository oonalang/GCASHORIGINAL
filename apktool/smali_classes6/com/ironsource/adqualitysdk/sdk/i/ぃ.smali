.class public final Lcom/ironsource/adqualitysdk/sdk/i/ぃ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    .line 33
    .line 34
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｱ;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;

    .line 53
    .line 54
    :goto_2
    if-eqz v1, :cond_7

    .line 55
    .line 56
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :try_start_1
    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ｱ;->ﾒ:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :try_start_2
    monitor-exit v1

    .line 71
    const-string/jumbo v5, "twBIHA==\n"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "x2wvcsWGGxI=\n"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ףּ:Ljava/lang/String;

    .line 86
    .line 87
    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->ﻏ()Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_3
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᴠ;->ﾒ()Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ﺔ;

    .line 129
    .line 130
    invoke-direct {v4, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺔ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;Lcom/ironsource/adqualitysdk/sdk/i/ｱ;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;->ﻛ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/Κ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;->ﾒ(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘣ;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit v1

    .line 172
    throw p1

    .line 173
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 180
    .line 181
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ァ;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ァ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ぃ;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ァ;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void

    .line 190
    :catch_0
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
