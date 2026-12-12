.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

.field public final synthetic ﻛ:I

.field public final synthetic ｋ:J

.field public final synthetic ﾇ:Z

.field public final synthetic ﾒ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/לּ;Lorg/json/JSONObject;ZJI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﾒ:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﾇ:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ｋ:J

    .line 8
    .line 9
    iput p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﻛ:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﾒ:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﾇ:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ｋ:J

    .line 8
    .line 9
    iget v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;->ﻛ:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    iget-boolean v7, v6, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ﻐ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v6

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    iget-wide v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱡ:J

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-lez v6, :cond_2

    .line 32
    .line 33
    cmp-long v6, v3, v8

    .line 34
    .line 35
    if-lez v6, :cond_2

    .line 36
    .line 37
    const-string/jumbo v6, "xnJP\n"

    .line 38
    .line 39
    .line 40
    const-string v7, "rxY7HKEQmfM=\n"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-wide v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱡ:J

    .line 47
    .line 48
    sub-long/2addr v3, v7

    .line 49
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱟ:I

    .line 57
    .line 58
    if-lez v3, :cond_3

    .line 59
    .line 60
    if-lez v5, :cond_3

    .line 61
    .line 62
    const-string v3, "EXxYaw==\n"

    .line 63
    .line 64
    const-string v4, "eBE1Dx7P/4w=\n"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﱟ:I

    .line 71
    .line 72
    sub-int/2addr v5, v4

    .line 73
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_3
    const-string v3, "0/4N0n4=\n"

    .line 77
    .line 78
    const-string/jumbo v4, "tZF/sRuV4eQ=\n"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_2
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﭖ:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "0Vn93MYjlQT9R+va2mTXBeR05t3dd6gS+0b/39F3klHkSvbf22KT\n"

    .line 92
    .line 93
    const-string v4, "lCuPs7QD93E=\n"

    .line 94
    .line 95
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v4, v3

    .line 102
    invoke-static/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ξ;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ξ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    .line 116
    .line 117
    const-string v1, "HgAjXmxoa+EJHxFHbmRr2w==\n"

    .line 118
    .line 119
    const-string v3, "anB8NwIBH74=\n"

    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit v6

    .line 131
    throw v0
.end method
