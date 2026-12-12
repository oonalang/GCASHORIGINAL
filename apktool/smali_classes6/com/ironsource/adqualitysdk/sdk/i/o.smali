.class public final Lcom/ironsource/adqualitysdk/sdk/i/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ﺘ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/p;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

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
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻏ:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾒ:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-string v3, "G7+K/vhnQkw/hZ716HtRTiG/nf75\n"

    .line 36
    .line 37
    const-string v4, "T9bnm4sTIyE=\n"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "k0syG81wfo32XiUAyzl5hPZKJQbJNWXDolAtEcwkdo6m\n"

    .line 44
    .line 45
    const-string v5, "1jlAdL9QF+M=\n"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v3, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾒ:Ljava/lang/Boolean;

    .line 62
    .line 63
    :goto_1
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾇ:J

    .line 70
    .line 71
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/p;->ｋ:J

    .line 78
    .line 79
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 80
    .line 81
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾇ:J

    .line 82
    .line 83
    sub-long v3, v1, v3

    .line 84
    .line 85
    iput-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﻛ:J

    .line 86
    .line 87
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ｋ:J

    .line 88
    .line 89
    sub-long/2addr v1, v3

    .line 90
    iput-wide v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﻐ:J

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    monitor-exit v0

    .line 95
    throw v1
.end method
