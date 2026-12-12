.class Lcom/applovin/impl/y1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/y1;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/y1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/applovin/impl/y1;Lcom/applovin/impl/y1$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/applovin/impl/y1$h;-><init>(Lcom/applovin/impl/y1;)V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/applovin/impl/y1;->r:J

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y1$h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/applovin/impl/y1$h;->a()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 4
    .line 5
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 14
    .line 15
    const-string v1, "AppLovinFullscreenActivity"

    .line 16
    .line 17
    const-string v2, "Clicking through graphic"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/applovin/impl/y1;->F:Lcom/applovin/sdk/AppLovinAdClickListener;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/applovin/impl/v2;->a(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 30
    .line 31
    iget v0, p1, Lcom/applovin/impl/y1;->A:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p1, Lcom/applovin/impl/y1;->A:I

    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 7
    .line 8
    const-string v2, "AppLovinFullscreenActivity"

    .line 9
    .line 10
    if-ne p1, v1, :cond_7

    .line 11
    .line 12
    iget-object v0, v0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 13
    .line 14
    sget-object v1, Lcom/applovin/impl/z4;->b2:Lcom/applovin/impl/z4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/z4;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/applovin/impl/y1;->f(Lcom/applovin/impl/y1;)I

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->O0()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "javascript:al_onCloseButtonTapped("

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ","

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 70
    .line 71
    iget v3, v3, Lcom/applovin/impl/y1;->z:I

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 80
    .line 81
    iget v1, v1, Lcom/applovin/impl/y1;->A:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ");"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/applovin/impl/y1;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->H()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 109
    .line 110
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "Handling close button tap "

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v3, " with multi close delay: "

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-gt v0, v1, :cond_3

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/applovin/impl/y1;->g(Lcom/applovin/impl/y1;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iget-object v1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 181
    .line 182
    iget-wide v5, v1, Lcom/applovin/impl/y1;->r:J

    .line 183
    .line 184
    sub-long/2addr v3, v5

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->F()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v3, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-le v1, v3, :cond_4

    .line 213
    .line 214
    iget-object v1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 215
    .line 216
    iget-object v3, v1, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/applovin/impl/adview/e$a;

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lcom/applovin/impl/adview/g;->a(Lcom/applovin/impl/adview/e$a;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 234
    .line 235
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v3, "Scheduling next close button with delay: "

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 285
    .line 286
    iget-object v1, v0, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/applovin/impl/y1;->e(Lcom/applovin/impl/y1;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    int-to-long v2, p1

    .line 303
    new-instance p1, Lcom/applovin/impl/pg;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Lcom/applovin/impl/pg;-><init>(Lcom/applovin/impl/y1$h;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 313
    .line 314
    const-string v0, "native_close_button"

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lcom/applovin/impl/y1;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 323
    .line 324
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    iget-object v0, p0, Lcom/applovin/impl/y1$h;->a:Lcom/applovin/impl/y1;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v3, "Unhandled click on widget: "

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v0, v2, p1}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    return-void
.end method
