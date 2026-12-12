.class public Lp/haeg/w/an;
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
    sget-object v0, Lp/haeg/w/an$a;->a:[I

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
    const-string v2, "Do not support: "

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
    const-string p0, " NativeAd format"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Lp/haeg/w/j;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    sget-object v0, Lp/haeg/w/mt;->H0:Lp/haeg/w/mt;

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_1
    sget-object v0, Lp/haeg/w/mt;->D0:Lp/haeg/w/mt;

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_2
    sget-object v0, Lp/haeg/w/mt;->M:Lp/haeg/w/mt;

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_3
    sget-object v0, Lp/haeg/w/mt;->u:Lp/haeg/w/mt;

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_4
    sget-object v0, Lp/haeg/w/mt;->q:Lp/haeg/w/mt;

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_5
    sget-object v0, Lp/haeg/w/mt;->c:Lp/haeg/w/mt;

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_6
    sget-object v0, Lp/haeg/w/mt;->z0:Lp/haeg/w/mt;

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :pswitch_7
    sget-object v0, Lp/haeg/w/mt;->b0:Lp/haeg/w/mt;

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_8
    sget-object v0, Lp/haeg/w/mt;->v0:Lp/haeg/w/mt;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_9
    sget-object v0, Lp/haeg/w/mt;->n0:Lp/haeg/w/mt;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_a
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lp/haeg/w/mt;->F:Lp/haeg/w/mt;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v0, Lp/haeg/w/mt;->j0:Lp/haeg/w/mt;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_b
    sget-object v0, Lp/haeg/w/mt;->X:Lp/haeg/w/mt;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_c
    sget-object v0, Lp/haeg/w/mt;->e0:Lp/haeg/w/mt;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_d
    sget-object v0, Lp/haeg/w/mt;->T:Lp/haeg/w/mt;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_e
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    sget-object v0, Lp/haeg/w/mt;->F:Lp/haeg/w/mt;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    sget-object v0, Lp/haeg/w/mt;->G:Lp/haeg/w/mt;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_f
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    instance-of v0, v0, Lcom/facebook/ads/NativeBannerAd;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    sget-object v0, Lp/haeg/w/mt;->y:Lp/haeg/w/mt;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v0, v0, Lcom/facebook/ads/NativeAd;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lp/haeg/w/mt;->x:Lp/haeg/w/mt;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_10
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    sget-object v0, Lp/haeg/w/mt;->j:Lp/haeg/w/mt;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    sget-object v0, Lp/haeg/w/mt;->k:Lp/haeg/w/mt;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lp/haeg/w/mt;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lp/haeg/w/ej;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lp/haeg/w/bj;->a(Lp/haeg/w/ej;)Lp/haeg/w/kj;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
