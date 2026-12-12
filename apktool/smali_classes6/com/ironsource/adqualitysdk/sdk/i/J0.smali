.class public final Lcom/ironsource/adqualitysdk/sdk/i/J0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/K0;

.field public final synthetic ｋ:Ljava/lang/Object;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/K0;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ｋ:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->טּ:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/K0;->ｋ:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﬤ:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "Lwnu\n"

    .line 18
    .line 19
    const-string v3, "WH+NSRQL0Y4=\n"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﺙ:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﾇ:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 36
    .line 37
    iget-boolean v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/K0;->ﻛ:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﱡ:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    const-string/jumbo v2, "tF7xg9FyOPOHc/K73HsqwA==\n"

    .line 50
    .line 51
    .line 52
    const-string v3, "4zuT1bgXT7I=\n"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "5Ik6E3Fbo0rEmjwVbRzgW82SKxcjEbNXz8Fo\n"

    .line 64
    .line 65
    const-string v5, "oftIfAN7wDg=\n"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 89
    .line 90
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/K0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/L0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/K0;->ﾇ:Landroid/webkit/WebView;

    .line 95
    .line 96
    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Y0;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/Y0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/R0;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/R0;->ﾇ:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/Q0;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 v3, 0x0

    .line 114
    :goto_2
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/J0;->ｋ:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ(Lorg/json/JSONObject;Landroid/view/View;Lcom/ironsource/adqualitysdk/sdk/i/Q0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
