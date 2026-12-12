.class public Lp/haeg/w/zs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp/haeg/w/ej;)Lp/haeg/w/kj;
    .locals 3
    .param p0    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp/haeg/w/j;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/zs$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lp/haeg/w/ej;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp/haeg/w/j;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Unexpected value: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lp/haeg/w/ej;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lp/haeg/w/j;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v0, Lp/haeg/w/mt;->F0:Lp/haeg/w/mt;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_1
    const-string v0, "OpenWrapDFP Rewarded Ad Integration must have [POBRewardedAd.POBRewardedAdListener]"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lp/haeg/w/mt;->C0:Lp/haeg/w/mt;

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_2
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp/haeg/w/h2;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v0, "Yandex Rewarded Ad Integration must have [RewardedAdLoadListener]"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lp/haeg/w/mt;->x0:Lp/haeg/w/mt;

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_3
    const-string v0, "MyTarget Rewarded Ad Integration must have [RewardedAdListener]"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lp/haeg/w/mt;->Z:Lp/haeg/w/mt;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    const-string v0, "Pangle Rewarded Video Ad Integration must have [PAGRewardedAdLoadListener]"

    .line 82
    .line 83
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lp/haeg/w/mt;->m0:Lp/haeg/w/mt;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    const-string v0, "Vungle Rewarded Video Ad Integration must have [com.vungle.ads.BaseAdListener]"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lp/haeg/w/mt;->u0:Lp/haeg/w/mt;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    const-string v0, "Unity Rewarded Video Ad Integration must have \'UnityRewardedAd\' instance"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lp/haeg/w/mt;->q0:Lp/haeg/w/mt;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_7
    sget-object v0, Lp/haeg/w/mt;->i0:Lp/haeg/w/mt;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_8
    sget-object v0, Lp/haeg/w/mt;->f0:Lp/haeg/w/mt;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_9
    sget-object v0, Lp/haeg/w/mt;->S:Lp/haeg/w/mt;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_a
    const-string v0, "LevelPlay Rewarded Ad Integration must have \'LevelPlayRewardedAdListener\' listener"

    .line 115
    .line 116
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lp/haeg/w/mt;->P:Lp/haeg/w/mt;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_b
    sget-object v0, Lp/haeg/w/mt;->L:Lp/haeg/w/mt;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_c
    const-string v0, "GAM Rewarded Ad Integration must have \'RewardedAdLoadCallback\' listener"

    .line 126
    .line 127
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lp/haeg/w/mt;->H:Lp/haeg/w/mt;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_d
    const-string v0, "Fyber Rewarded Video Ad Integration must have \'FyberRewardedAd\' instance"

    .line 134
    .line 135
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lp/haeg/w/mt;->C:Lp/haeg/w/mt;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_e
    const-string v0, "Facebook Rewarded Video Ad Integration must have \'RewardedVideoAd\' instance"

    .line 142
    .line 143
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lp/haeg/w/mt;->z:Lp/haeg/w/mt;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_f
    const-string v0, "AppLovin Rewarded Ad Integration must have \'MaxRewardedAdListener\' listener"

    .line 150
    .line 151
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lp/haeg/w/mt;->W:Lp/haeg/w/mt;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_10
    sget-object v0, Lp/haeg/w/mt;->t:Lp/haeg/w/mt;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_11
    sget-object v0, Lp/haeg/w/mt;->d:Lp/haeg/w/mt;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_12
    sget-object v0, Lp/haeg/w/mt;->p:Lp/haeg/w/mt;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_13
    const-string v0, "AdMob Rewarded Ad Integration must have \'RewardedAdLoadCallback\' listener"

    .line 167
    .line 168
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lp/haeg/w/mt;->l:Lp/haeg/w/mt;

    .line 172
    .line 173
    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lp/haeg/w/mt;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
