.class public Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final HOUR_MINUTE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AriverAPI:DatePickerBridgeExtension"

.field private static final YEAR:I = 0x4

.field private static final YEAR_MONTH:I = 0x3

.field private static final YEAR_MONTH_DAY:I = 0x1

.field private static final YEAR_MONTH_DAY_HOUR_MINUTE:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->showTimeDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/alibaba/fastjson/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->parseDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private parseDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string p2, "AriverAPI:DatePickerBridgeExtension"

    .line 34
    .line 35
    const-string v0, "exception detail"

    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-object v1
.end method

.method private showDateDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZZLjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;I)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v12, "AriverAPI:DatePickerBridgeExtension"

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    if-eqz v13, :cond_1

    .line 8
    .line 9
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    move-object/from16 v1, p0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_2
    new-instance v14, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$2;

    .line 20
    .line 21
    new-instance v0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    move/from16 v10, p5

    .line 34
    .line 35
    move/from16 v4, p6

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    move-object/from16 v9, p8

    .line 40
    .line 41
    move-object/from16 v5, p9

    .line 42
    .line 43
    move/from16 v11, p10

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$1;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Ljava/util/Calendar;Ljava/util/Calendar;ZLcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZI)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    move-object v3, v13

    .line 67
    move-object v1, v14

    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$2;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 69
    .line 70
    .line 71
    move-object v15, v2

    .line 72
    move-object v2, v1

    .line 73
    move-object v1, v15

    .line 74
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v3, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_choosedate:I

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object/from16 v0, p7

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v3, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_dateconfirm:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v3, -0x1

    .line 119
    invoke-virtual {v2, v3, v0, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v3, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_datecancel:I

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v3, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$3;

    .line 137
    .line 138
    invoke-direct {v3, v1, v9}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$3;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 139
    .line 140
    .line 141
    const/4 v4, -0x2

    .line 142
    invoke-virtual {v2, v4, v0, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    if-eqz p5, :cond_4

    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v3, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_datevalid:I

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v3, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$4;

    .line 162
    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    move-object/from16 v5, p9

    .line 166
    .line 167
    invoke-direct {v3, v1, v5, v6, v9}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$4;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 168
    .line 169
    .line 170
    const/4 v4, -0x3

    .line 171
    invoke-virtual {v2, v4, v0, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz p3, :cond_5

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-virtual {v0, v3, v4}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    :goto_2
    if-eqz p4, :cond_6

    .line 191
    .line 192
    invoke-virtual/range {p4 .. p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-virtual {v0, v3, v4}, Landroid/widget/DatePicker;->setMaxDate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    const-string/jumbo v3, "set min or max date exception."

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {v2}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    const/4 v3, 0x3

    .line 211
    const-string v4, "day"

    .line 212
    .line 213
    const/16 v5, 0x8

    .line 214
    .line 215
    const-string v6, "android"

    .line 216
    .line 217
    const-string v7, "id"

    .line 218
    .line 219
    if-ne v11, v3, :cond_7

    .line 220
    .line 221
    :try_start_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v4, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :catch_0
    move-exception v0

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    const/4 v3, 0x4

    .line 240
    if-ne v11, v3, :cond_8

    .line 241
    .line 242
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, v4, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "month"

    .line 262
    .line 263
    invoke-virtual {v3, v4, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_5
    const-string/jumbo v3, "set date mode exception"

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_6
    :try_start_3
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :catch_1
    move-exception v0

    .line 286
    const-string/jumbo v2, "show date dialog exception."

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    return-void
.end method

.method private showTimeDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/alibaba/fastjson/JSONObject;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v6, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$6;

    .line 20
    .line 21
    new-instance v0, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$5;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v3, p6

    .line 27
    move-object/from16 v2, p8

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$5;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 30
    .line 31
    .line 32
    const/16 p4, 0xb

    .line 33
    .line 34
    invoke-virtual {p2, p4}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 p4, 0xc

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move-object v3, v0

    .line 45
    move-object v0, v6

    .line 46
    const/4 v6, 0x1

    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$6;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget p1, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_choosetime:I

    .line 58
    .line 59
    invoke-virtual {v7, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object p1, p5

    .line 65
    :goto_1
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_dateconfirm:I

    .line 73
    .line 74
    invoke-virtual {v7, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, -0x1

    .line 79
    invoke-virtual {v0, p2, p1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    sget p1, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_datecancel:I

    .line 83
    .line 84
    invoke-virtual {v7, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$7;

    .line 89
    .line 90
    invoke-direct {p2, p0, p6}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$7;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 91
    .line 92
    .line 93
    const/4 p4, -0x2

    .line 94
    invoke-virtual {v0, p4, p1, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    if-eqz p7, :cond_3

    .line 98
    .line 99
    sget p1, Lcom/alibaba/ariver/jsapi/R$string;->ariver_jsapi_datevalid:I

    .line 100
    .line 101
    invoke-virtual {v7, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$8;

    .line 106
    .line 107
    move-object/from16 v2, p8

    .line 108
    .line 109
    invoke-direct {p2, p0, v2, v7, p6}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension$8;-><init>(Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;Lcom/alibaba/fastjson/JSONObject;Landroid/content/res/Resources;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 110
    .line 111
    .line 112
    const/4 p3, -0x3

    .line 113
    invoke-virtual {v0, p3, p1, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/app/TimePickerDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    const-string p2, "AriverAPI:DatePickerBridgeExtension"

    .line 123
    .line 124
    const-string/jumbo p3, "show time dialog exception."

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public datePicker(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 12
    .param p1    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
            required = true
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "mode"
            }
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "minDate"
            }
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "maxDate"
            }
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "beginDate"
            }
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "isIDCard"
            }
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "title"
            }
        .end annotation
    .end param
    .param p8    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/NativeActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v9, 0x1

    .line 2
    const/4 v11, 0x2

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const-string v1, "HH:mm:ss"

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    if-ne p2, v9, :cond_2

    .line 9
    .line 10
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    if-ne p2, v11, :cond_3

    .line 15
    .line 16
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_3
    const/4 v1, 0x3

    .line 21
    if-ne p2, v1, :cond_4

    .line 22
    .line 23
    const-string/jumbo v1, "yyyy-MM"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_4
    const/4 v1, 0x4

    .line 28
    if-ne p2, v1, :cond_5

    .line 29
    .line 30
    const-string/jumbo v1, "yyyy"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_5
    const/4 v1, 0x0

    .line 35
    :goto_1
    invoke-direct {p0, p3, v1}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->parseDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object/from16 v2, p4

    .line 40
    .line 41
    invoke-direct {p0, v2, v1}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->parseDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long v2, v5, v7

    .line 58
    .line 59
    if-lez v2, :cond_6

    .line 60
    .line 61
    const-string v1, "AriverAPI:DatePickerBridgeExtension"

    .line 62
    .line 63
    const-string v2, "min date should less than max date!"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 69
    .line 70
    invoke-direct {v1, v11, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p8

    .line 74
    .line 75
    invoke-interface {v8, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    move-object/from16 v8, p8

    .line 80
    .line 81
    move-object/from16 v2, p5

    .line 82
    .line 83
    invoke-direct {p0, v2, v1}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->parseDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_7
    move-object v2, v1

    .line 94
    new-instance v8, Lcom/alibaba/fastjson/JSONObject;

    .line 95
    .line 96
    invoke-direct {v8}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_8

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    move-object v1, p1

    .line 103
    move/from16 v7, p6

    .line 104
    .line 105
    move-object/from16 v5, p7

    .line 106
    .line 107
    move-object/from16 v6, p8

    .line 108
    .line 109
    invoke-direct/range {v0 .. v8}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->showTimeDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;ZLcom/alibaba/fastjson/JSONObject;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    if-ne p2, v11, :cond_9

    .line 114
    .line 115
    :goto_2
    move-object v0, p0

    .line 116
    move-object v1, p1

    .line 117
    move v10, p2

    .line 118
    move/from16 v5, p6

    .line 119
    .line 120
    move-object/from16 v7, p7

    .line 121
    .line 122
    move v6, v9

    .line 123
    move-object v9, v8

    .line 124
    move-object/from16 v8, p8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    const/4 v9, 0x0

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-direct/range {v0 .. v10}, Lcom/alibaba/ariver/jsapi/DatePickerBridgeExtension;->showDateDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZZLjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
