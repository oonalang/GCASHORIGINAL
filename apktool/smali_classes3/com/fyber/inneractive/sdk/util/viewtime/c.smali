.class public final Lcom/fyber/inneractive/sdk/util/viewtime/c;
.super Lcom/fyber/inneractive/sdk/util/viewtime/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/fyber/inneractive/sdk/flow/x;

.field public final c:Lcom/fyber/inneractive/sdk/util/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/flow/x;Lcom/fyber/inneractive/sdk/util/a;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/util/viewtime/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->b:Lcom/fyber/inneractive/sdk/flow/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->c:Lcom/fyber/inneractive/sdk/util/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/fyber/inneractive/sdk/util/viewtime/a;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    div-long v4, v0, v2

    .line 7
    .line 8
    long-to-int v4, v4

    .line 9
    rem-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v2, v4, v5

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, v4, v2

    .line 29
    .line 30
    const-string v0, "%d.%03d"

    .line 31
    .line 32
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/fyber/inneractive/sdk/network/w;

    .line 37
    .line 38
    sget-object v4, Lcom/fyber/inneractive/sdk/network/u;->VAST_WATCHED_DURATION_AND_SKIP_ACTION:Lcom/fyber/inneractive/sdk/network/u;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->b:Lcom/fyber/inneractive/sdk/flow/x;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iget-object v8, v6, Lcom/fyber/inneractive/sdk/flow/x;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v7

    .line 49
    :goto_1
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/flow/x;->b:Lcom/fyber/inneractive/sdk/response/e;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v9, v7

    .line 55
    :goto_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/flow/x;->c:Lcom/fyber/inneractive/sdk/config/global/r;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v6, v7

    .line 67
    :goto_3
    invoke-direct {v1, v9}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v1, Lcom/fyber/inneractive/sdk/network/w;->c:Lcom/fyber/inneractive/sdk/network/u;

    .line 71
    .line 72
    iput-object v8, v1, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 73
    .line 74
    iput-object v6, v1, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->d:Z

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/util/viewtime/c;->c:Lcom/fyber/inneractive/sdk/util/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-wide v10, p1, Lcom/fyber/inneractive/sdk/util/a;->d:J

    .line 94
    .line 95
    iget-wide v12, p1, Lcom/fyber/inneractive/sdk/util/a;->f:J

    .line 96
    .line 97
    invoke-static/range {v8 .. v13}, Lcom/fyber/inneractive/sdk/util/c0;->a(JJJ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/4 p1, -0x1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_4
    const/4 v6, 0x6

    .line 108
    new-array v6, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string v8, "duration"

    .line 111
    .line 112
    aput-object v8, v6, v5

    .line 113
    .line 114
    aput-object v0, v6, v2

    .line 115
    .line 116
    const-string/jumbo v0, "is_skip_clickable"

    .line 117
    .line 118
    aput-object v0, v6, v3

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v4, v6, v0

    .line 122
    .line 123
    const-string/jumbo v0, "skip_action_latency"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    aput-object v0, v6, v2

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object p1, v6, v0

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lcom/fyber/inneractive/sdk/network/w;->a([Ljava/lang/Object;)Lcom/fyber/inneractive/sdk/network/w;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
