.class public final Lcom/ironsource/adqualitysdk/sdk/i/לּ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﭖ:Ljava/lang/String;


# instance fields
.field public ﭴ:Z

.field public ﭸ:I

.field public ﮉ:Z

.field public ﮌ:I

.field public ﮐ:J

.field public volatile ﱟ:I

.field public volatile ﱡ:J

.field public ﺙ:Z

.field public ﻏ:Z

.field public ﻐ:Z

.field public ﻛ:Landroid/os/Handler;

.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/κ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ч;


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
    const-string/jumbo v0, "vrQTdRukoD6bvw5kDLmsLZy/CA==\n"

    .line 2
    .line 3
    .line 4
    const-string v1, "99p6AVjLzU4=\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﭖ:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ч;Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;Lcom/ironsource/adqualitysdk/sdk/i/κ;)V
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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ч;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϛ;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/κ;

    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final ﾒ(Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻏ:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ｲ;->ﻐ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻏ:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ч;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ч;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_1
    const-string/jumbo v1, "siA/Hw==\n"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "xFNRbN7Jybg=\n"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    iget-wide v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﮐ:J

    .line 61
    .line 62
    iget v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﮌ:I

    .line 63
    .line 64
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move v4, p1

    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/לּ;Lorg/json/JSONObject;ZJI)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ν;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ν;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮃ;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    monitor-exit v1

    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    return-void
.end method
