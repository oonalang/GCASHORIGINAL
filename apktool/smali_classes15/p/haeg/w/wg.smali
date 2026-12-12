.class public Lp/haeg/w/wg;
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
    sget-object v0, Lp/haeg/w/wg$a;->a:[I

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
    sget-object v0, Lp/haeg/w/mt;->E0:Lp/haeg/w/mt;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_1
    const-string v0, "OpenWrapDFP Interstitial Ad Integration must have [POBInterstitial.POBInterstitialListener]"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lp/haeg/w/mt;->B0:Lp/haeg/w/mt;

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
    const-string v0, "Yandex Interstitial Ad Integration must have [InterstitialAdLoadListener]"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lp/haeg/w/mt;->w0:Lp/haeg/w/mt;

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_3
    const-string v0, "MyTarget Interstitial Ad Integration must have [InterstitialAdListener]"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lp/haeg/w/mt;->Y:Lp/haeg/w/mt;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_4
    const-string v0, "Pangle Interstitial Ad Integration must have [PAGInterstitialAdLoadListener]"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lp/haeg/w/mt;->l0:Lp/haeg/w/mt;

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_5
    const-string v0, "Prebid Interstitial Ad Integration must have \'InterstitialAdUnitListener\' listener"

    .line 92
    .line 93
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lp/haeg/w/mt;->h0:Lp/haeg/w/mt;

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_6
    const-string v0, "Vungle Interstitial Ad Integration must have [com.vungle.ads.BaseAdListener]"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lp/haeg/w/mt;->t0:Lp/haeg/w/mt;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    const-string v0, "Unity Rewarded Video Ad Integration must have \'UnityInterstitialAd\' instance"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lp/haeg/w/mt;->p0:Lp/haeg/w/mt;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_8
    sget-object v0, Lp/haeg/w/mt;->d0:Lp/haeg/w/mt;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_9
    const-string v0, "Applovin Interstitial Ad Integration must have \'MaxAdViewAdListener\' listener"

    .line 120
    .line 121
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lp/haeg/w/mt;->V:Lp/haeg/w/mt;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_a
    sget-object v0, Lp/haeg/w/mt;->R:Lp/haeg/w/mt;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_b
    const-string v0, "IronSource Interstitial Ad Integration must have Interstitial listener"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lp/haeg/w/mt;->O:Lp/haeg/w/mt;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_c
    sget-object v0, Lp/haeg/w/mt;->K:Lp/haeg/w/mt;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_d
    const-string v0, "GAM Interstitial Ad Integration must have \'AdManagerInterstitialAdLoadCallback\' listener"

    .line 142
    .line 143
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lp/haeg/w/mt;->E:Lp/haeg/w/mt;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_e
    const-string v0, "Fyber Interstitial Ad Integration must have \'InterstitialListener\' listener"

    .line 150
    .line 151
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lp/haeg/w/mt;->B:Lp/haeg/w/mt;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_f
    const-string v0, "Facebook Interstitial Ad Integration must have \'InterstitialAdExtendedListener\' listener"

    .line 158
    .line 159
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lp/haeg/w/mt;->w:Lp/haeg/w/mt;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_10
    sget-object v0, Lp/haeg/w/mt;->s:Lp/haeg/w/mt;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_11
    sget-object v0, Lp/haeg/w/mt;->b:Lp/haeg/w/mt;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_12
    sget-object v0, Lp/haeg/w/mt;->o:Lp/haeg/w/mt;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_13
    const-string v0, "AdMob Interstitial Ad Integration must have \'InterstitialAdLoadCallback\' listener"

    .line 175
    .line 176
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lp/haeg/w/mt;->i:Lp/haeg/w/mt;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_14
    const-string v0, "AcColony Interstitial Ad Integration must have \'AdColonyInterstitialListener\' listener"

    .line 183
    .line 184
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lp/haeg/w/mt;->f:Lp/haeg/w/mt;

    .line 188
    .line 189
    new-instance v1, Lcom/appharbr/sdk/engine/mediators/adcolony/interstitial/AdColonyInterstitialWrapper;

    .line 190
    .line 191
    invoke-direct {v1}, Lcom/appharbr/sdk/engine/mediators/adcolony/interstitial/AdColonyInterstitialWrapper;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lp/haeg/w/ej;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lp/haeg/w/mt;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
