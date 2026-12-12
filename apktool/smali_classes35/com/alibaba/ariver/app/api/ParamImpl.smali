.class public Lcom/alibaba/ariver/app/api/ParamImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private defaultValue:Ljava/lang/Object;

.field private isColor:Z

.field private longName:Ljava/lang/String;

.field private shortName:Ljava/lang/String;

.field private type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 5
    iput-object p4, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/alibaba/ariver/kernel/RVParams$ParamType;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 10
    iput-object p5, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->isColor:Z

    return-void
.end method


# virtual methods
.method public getLongName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/alibaba/ariver/kernel/RVParams$ParamType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefaultValue(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lcom/alibaba/ariver/kernel/RVParams$ParamType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 2
    .line 3
    return-void
.end method

.method public unify(Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    sget-object p2, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->BOOLEAN:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne p2, v0, :cond_9

    .line 26
    .line 27
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_3
    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "YES"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :goto_2
    move p2, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const-string v1, "NO"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v3, 0x0

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    :goto_3
    move p2, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const-string v1, "false"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    const-string/jumbo v1, "true"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_9
    sget-object p2, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->STRING:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 133
    .line 134
    if-ne p2, v0, :cond_d

    .line 135
    .line 136
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getStringOnly(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1, v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getStringOnly(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :cond_b
    :goto_5
    if-eqz p2, :cond_c

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_c
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_d
    sget-object p2, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->INT:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_13

    .line 189
    .line 190
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_6

    .line 209
    :cond_e
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_f
    :goto_6
    instance-of v0, v1, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_12

    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->isColor:Z

    .line 240
    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/TypeUtils;->parseColorInt(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    move-object p2, v0

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/TypeUtils;->parseInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    goto :goto_7

    .line 260
    :cond_11
    instance-of v0, v1, Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    move-object p2, v1

    .line 265
    check-cast p2, Ljava/lang/Integer;

    .line 266
    .line 267
    :cond_12
    :goto_7
    if-eqz p2, :cond_18

    .line 268
    .line 269
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_13
    sget-object p2, Lcom/alibaba/ariver/kernel/RVParams$ParamType;->DOUBLE:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->type:Lcom/alibaba/ariver/kernel/RVParams$ParamType;

    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_18

    .line 288
    .line 289
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->defaultValue:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    int-to-double v2, p2

    .line 298
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_14

    .line 305
    .line 306
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_8

    .line 313
    :cond_14
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_15

    .line 320
    .line 321
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_15
    :goto_8
    instance-of p2, v1, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz p2, :cond_16

    .line 330
    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/common/utils/TypeUtils;->parseDouble(Ljava/lang/String;)D

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    goto :goto_9

    .line 342
    :cond_16
    instance-of p2, v1, Ljava/lang/Double;

    .line 343
    .line 344
    if-eqz p2, :cond_17

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Double;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    :cond_17
    :goto_9
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 355
    .line 356
    .line 357
    :cond_18
    :goto_a
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->longName:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-nez p2, :cond_19

    .line 366
    .line 367
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ParamImpl;->shortName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_19
    return-object p1
.end method
