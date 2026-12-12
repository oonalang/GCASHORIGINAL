.class public Lp/haeg/w/h5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp/haeg/w/ej;)Lp/haeg/w/kj;
    .locals 3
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
    sget-object v0, Lp/haeg/w/h5$a;->a:[I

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
    sget-object v0, Lp/haeg/w/mt;->A0:Lp/haeg/w/mt;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_1
    sget-object v0, Lp/haeg/w/mt;->G0:Lp/haeg/w/mt;

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_2
    sget-object v0, Lp/haeg/w/mt;->y0:Lp/haeg/w/mt;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_3
    sget-object v0, Lp/haeg/w/mt;->a0:Lp/haeg/w/mt;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_4
    const-string v0, "Pangle Banner Ad Integration must have [PAGBannerAdLoadListener]"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lp/haeg/w/mt;->k0:Lp/haeg/w/mt;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    sget-object v0, Lp/haeg/w/mt;->g0:Lp/haeg/w/mt;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_6
    sget-object v0, Lp/haeg/w/mt;->r0:Lp/haeg/w/mt;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_7
    sget-object v0, Lp/haeg/w/mt;->o0:Lp/haeg/w/mt;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_8
    sget-object v0, Lp/haeg/w/mt;->c0:Lp/haeg/w/mt;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_9
    sget-object v0, Lp/haeg/w/mt;->U:Lp/haeg/w/mt;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_a
    sget-object v0, Lp/haeg/w/mt;->Q:Lp/haeg/w/mt;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_b
    sget-object v0, Lp/haeg/w/mt;->N:Lp/haeg/w/mt;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_c
    sget-object v0, Lp/haeg/w/mt;->D:Lp/haeg/w/mt;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_d
    const-string v0, "Fyber Banner Ad Integration must have \'BannerListener\' listener"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v0, v0, Lcom/appharbr/sdk/engine/mediators/fyber/banner/FyberBannerWrapper;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    sget-object v0, Lp/haeg/w/mt;->A:Lp/haeg/w/mt;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance p0, Lp/haeg/w/j;

    .line 106
    .line 107
    const-string v0, "Fyber Banner Ad Integration must have \'FyberBannerWrapper\' container View"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lp/haeg/w/j;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_e
    const-string v0, "Facebook Banner Ad Integration must have \'AdListener\' listener"

    .line 114
    .line 115
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lp/haeg/w/mt;->v:Lp/haeg/w/mt;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_f
    sget-object v0, Lp/haeg/w/mt;->J:Lp/haeg/w/mt;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_10
    sget-object v0, Lp/haeg/w/mt;->r:Lp/haeg/w/mt;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_11
    sget-object v0, Lp/haeg/w/mt;->a:Lp/haeg/w/mt;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_12
    sget-object v0, Lp/haeg/w/mt;->n:Lp/haeg/w/mt;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_13
    sget-object v0, Lp/haeg/w/mt;->h:Lp/haeg/w/mt;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_14
    const-string v0, "AdColony Banner Ad Integration must have \'AdColonyAdViewListener\' listener"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lp/haeg/w/mt;->e:Lp/haeg/w/mt;

    .line 142
    .line 143
    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lp/haeg/w/mt;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    .line 157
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
