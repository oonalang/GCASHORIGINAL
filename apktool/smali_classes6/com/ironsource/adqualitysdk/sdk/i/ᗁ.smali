.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;

.field public final synthetic ﻐ:Z

.field public final synthetic ﻛ:Lorg/json/JSONObject;

.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/ironsource/adqualitysdk/sdk/i/Ṭ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ｋ:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻛ:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻐ:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﾇ:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "0GfgTMbpQLrXY95N1w==\n"

    .line 4
    .line 5
    const-string v2, "pBe/P6OaM+U=\n"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 19
    .line 20
    iget v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﺙ:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﺙ:I

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 26
    .line 27
    iget v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﱡ:I

    .line 28
    .line 29
    add-int/lit8 v3, v2, 0x1

    .line 30
    .line 31
    iput v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﱡ:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ｋ:Lorg/json/JSONObject;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;->ﾒ(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "xbt64g==\n"

    .line 41
    .line 42
    .line 43
    const-string v4, "q9oXh4ZOc6w=\n"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﾇ:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "MMc=\n"

    .line 55
    .line 56
    const-string v4, "VamKj9iTEHs=\n"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "ueRIeEpVLnim\n"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "zZYpGy83Txs=\n"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻛ:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ᖸ:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻛ:Lorg/json/JSONObject;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const-string v2, "mnStaw==\n"

    .line 104
    .line 105
    const-string v3, "9BvDDtb9PsM=\n"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_3
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾇ:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ｋ:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 128
    .line 129
    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﻐ:Z

    .line 130
    .line 131
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;->ﾇ:Ljava/lang/String;

    .line 132
    .line 133
    const-string v5, "Arapet2ruw==\n"

    .line 134
    .line 135
    const-string v6, "dsb2E7PCz04=\n"

    .line 136
    .line 137
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﾒ(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘅ;

    .line 150
    .line 151
    invoke-direct {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᘅ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
