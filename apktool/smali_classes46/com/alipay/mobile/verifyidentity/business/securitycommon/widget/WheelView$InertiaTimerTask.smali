.class Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InertiaTimerTask"
.end annotation


# instance fields
.field a:F

.field final velocityY:F

.field final view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x4f000000

    .line 5
    .line 6
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 9
    .line 10
    iput p2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->velocityY:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x4f000000

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->velocityY:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 17
    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->velocityY:F

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iput v2, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/high16 v0, -0x3b060000    # -2000.0f

    .line 32
    .line 33
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->velocityY:F

    .line 37
    .line 38
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 39
    .line 40
    :cond_3
    :goto_1
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    const/high16 v2, 0x41a00000    # 20.0f

    .line 49
    .line 50
    if-ltz v0, :cond_4

    .line 51
    .line 52
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpg-float v0, v0, v2

    .line 59
    .line 60
    if-gtz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$800(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$900(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x7d0

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 80
    .line 81
    const/high16 v3, 0x41200000    # 10.0f

    .line 82
    .line 83
    mul-float/2addr v0, v3

    .line 84
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    div-float/2addr v0, v3

    .line 87
    float-to-int v0, v0

    .line 88
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v0, v0

    .line 95
    sub-float/2addr v4, v0

    .line 96
    invoke-static {v3, v4}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1002(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)F

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1100(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_8

    .line 106
    .line 107
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1200(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1300(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    neg-int v4, v4

    .line 120
    int-to-float v4, v4

    .line 121
    mul-float/2addr v4, v3

    .line 122
    iget-object v5, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->getItemCount()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-int/lit8 v5, v5, -0x1

    .line 129
    .line 130
    iget-object v6, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 131
    .line 132
    invoke-static {v6}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1300(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    sub-int/2addr v5, v6

    .line 137
    int-to-float v5, v5

    .line 138
    mul-float/2addr v5, v3

    .line 139
    iget-object v6, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 140
    .line 141
    invoke-static {v6}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    float-to-double v6, v6

    .line 146
    float-to-double v8, v3

    .line 147
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 148
    .line 149
    mul-double/2addr v8, v10

    .line 150
    sub-double/2addr v6, v8

    .line 151
    float-to-double v10, v4

    .line 152
    cmpg-double v3, v6, v10

    .line 153
    .line 154
    if-gez v3, :cond_5

    .line 155
    .line 156
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    add-float v4, v3, v0

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    float-to-double v6, v3

    .line 172
    add-double/2addr v6, v8

    .line 173
    float-to-double v8, v5

    .line 174
    cmpl-double v3, v6, v8

    .line 175
    .line 176
    if-lez v3, :cond_6

    .line 177
    .line 178
    iget-object v3, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-float v5, v3, v0

    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    cmpg-float v0, v0, v4

    .line 193
    .line 194
    if-gtz v0, :cond_7

    .line 195
    .line 196
    const/high16 v0, 0x42200000    # 40.0f

    .line 197
    .line 198
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 199
    .line 200
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 201
    .line 202
    float-to-int v3, v4

    .line 203
    int-to-float v3, v3

    .line 204
    invoke-static {v0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1002(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)F

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1000(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    cmpl-float v0, v0, v5

    .line 215
    .line 216
    if-ltz v0, :cond_8

    .line 217
    .line 218
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 219
    .line 220
    float-to-int v3, v5

    .line 221
    int-to-float v3, v3

    .line 222
    invoke-static {v0, v3}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$1002(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;F)F

    .line 223
    .line 224
    .line 225
    const/high16 v0, -0x3de00000    # -40.0f

    .line 226
    .line 227
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 228
    .line 229
    :cond_8
    :goto_3
    iget v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 230
    .line 231
    cmpg-float v1, v0, v1

    .line 232
    .line 233
    if-gez v1, :cond_9

    .line 234
    .line 235
    add-float/2addr v0, v2

    .line 236
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    sub-float/2addr v0, v2

    .line 240
    iput v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->a:F

    .line 241
    .line 242
    :goto_4
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$InertiaTimerTask;->view:Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;->access$900(Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView;)Lcom/alipay/mobile/verifyidentity/business/securitycommon/widget/WheelView$MessageHandler;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v1, 0x3e8

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    .line 252
    .line 253
    return-void
.end method
