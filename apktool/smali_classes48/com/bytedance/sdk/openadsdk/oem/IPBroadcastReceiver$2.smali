.class Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->oa(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

.field final synthetic uef:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->oa:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v10, 0x2

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 5
    .line 6
    const-string v2, "event_type"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 14
    .line 15
    const-string v4, "event_track"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v2, 0x7

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/16 v4, 0x9

    .line 25
    .line 26
    if-eq v0, v4, :cond_3

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 33
    .line 34
    const-string v5, "event_id"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 41
    .line 42
    const-string v5, "app_package_name"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 49
    .line 50
    const-string v8, "market_version"

    .line 51
    .line 52
    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->uef:Landroid/content/Intent;

    .line 57
    .line 58
    const-string v9, "caller"

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move v9, v2

    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/oa;->uef(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v11, v3

    .line 70
    move-object v3, v5

    .line 71
    move-object v5, v8

    .line 72
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/oa;->oa(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v12, "eventId: %s, eventType: %s, eventTrack: %s, appPackage: %s, marketVersion: %s, caller: %s, errorCode: %s, status: %s"

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/16 v15, 0x8

    .line 91
    .line 92
    new-array v15, v15, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v6, v15, v11

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    aput-object v0, v15, v11

    .line 98
    .line 99
    aput-object v7, v15, v10

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    aput-object v4, v15, v0

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    aput-object v3, v15, v0

    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    aput-object v5, v15, v0

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    aput-object v13, v15, v0

    .line 112
    .line 113
    aput-object v14, v15, v9

    .line 114
    .line 115
    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->oa:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->uef(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;)Lcom/bytedance/sdk/openadsdk/oem/uef;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-lez v2, :cond_2

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/oem/uef;->uef(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->oa:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/utils/gb;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string v15, "ip_listener_log"

    .line 151
    .line 152
    new-instance v0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2$1;

    .line 153
    .line 154
    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    move-object v13, v9

    .line 160
    invoke-static/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    return-void

    .line 164
    :goto_3
    const-string v2, "IPMiBroadcastReceiver"

    .line 165
    .line 166
    const-string v3, "handleOppoInstallResult error = "

    .line 167
    .line 168
    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->oa:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    .line 172
    .line 173
    invoke-static {v0, v10}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->uef(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;I)I

    .line 174
    .line 175
    .line 176
    return-void
.end method
