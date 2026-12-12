.class public final Lcom/ironsource/adqualitysdk/sdk/i/ډ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ﺘ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ξ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ξ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ډ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ξ;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ډ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ξ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ξ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ノ;

    .line 6
    .line 7
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ノ;->ｋ:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    cmp-long v3, v1, v5

    .line 29
    .line 30
    if-gtz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-wide v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ノ;->ｋ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    :goto_1
    monitor-exit v0

    .line 40
    :goto_2
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ډ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ξ;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Ξ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/ᔾ;

    .line 49
    .line 50
    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v2, "7TVlMuTTJ7fy\n"

    .line 58
    .line 59
    const-string v3, "mUcEUYGxRtQ=\n"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "6J96\n"

    .line 66
    .line 67
    const-string v4, "37FKuFbfgnw=\n"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/丶;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lcom/ironsource/adqualitysdk/sdk/i/丶;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ᓫ;

    .line 82
    .line 83
    invoke-direct {v5, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᓫ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ὺ:Lcom/ironsource/adqualitysdk/sdk/i/ԅ;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;->ﾇ()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ὺ:Lcom/ironsource/adqualitysdk/sdk/i/ԅ;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;

    .line 121
    .line 122
    invoke-direct {v6, v2, v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v5, v6

    .line 126
    :cond_4
    invoke-virtual {v1, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᔾ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭤ;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;->ﱟ:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    :catch_0
    :cond_5
    return-void

    .line 144
    :goto_4
    monitor-exit v0

    .line 145
    throw v1
.end method
