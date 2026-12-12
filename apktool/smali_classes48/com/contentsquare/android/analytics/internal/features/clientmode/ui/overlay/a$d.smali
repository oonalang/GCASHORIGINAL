.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f;

    .line 12
    .line 13
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$c;

    .line 14
    .line 15
    if-nez p2, :cond_c

    .line 16
    .line 17
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 24
    .line 25
    if-eqz p2, :cond_c

    .line 26
    .line 27
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;

    .line 28
    .line 29
    const-string v0, "failureState"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    .line 35
    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b;

    .line 41
    .line 42
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$d;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_failed_no_screenview:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$c;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_failed_network:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$b$b;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_failed_min_api_level:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_failed:I

    .line 64
    .line 65
    :goto_1
    invoke-direct {v2, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 69
    .line 70
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_cancel_summary:I

    .line 71
    .line 72
    invoke-direct {v3, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 76
    .line 77
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_cancel:I

    .line 78
    .line 79
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/b;

    .line 80
    .line 81
    invoke-direct {v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;

    .line 88
    .line 89
    sget p1, Lcom/contentsquare/android/R$drawable;->contentsquare_img_snapshot_failure:I

    .line 90
    .line 91
    invoke-direct {v4, p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    const/4 v1, 0x1

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 116
    .line 117
    if-eqz p2, :cond_c

    .line 118
    .line 119
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;

    .line 120
    .line 121
    const-string v2, "successState"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->a:Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    sget v3, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_screenname_prefix:I

    .line 135
    .line 136
    iget-object v4, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-array v5, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v4, v5, v0

    .line 141
    .line 142
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v2, "context.getString(R.stri\u2026 successState.screenName)"

    .line 147
    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/text/SpannableString;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 157
    .line 158
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$h;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    sub-int/2addr v1, p1

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/16 v0, 0x21

    .line 177
    .line 178
    invoke-virtual {v2, v3, v1, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;

    .line 182
    .line 183
    invoke-direct {p1, v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$b;-><init>(Landroid/text/SpannableString;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    move-object v2, p1

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 p1, 0x0

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 195
    .line 196
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 197
    .line 198
    sget v3, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_saved:I

    .line 199
    .line 200
    invoke-direct {v1, v3}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;

    .line 204
    .line 205
    sget v4, Lcom/contentsquare/android/R$drawable;->contentsquare_img_snapshot_success:I

    .line 206
    .line 207
    invoke-direct {v3, v4}, Lcom/contentsquare/android/analytics/internal/features/dialog/g$b;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v6, 0x18

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/d;

    .line 221
    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/contentsquare/android/analytics/internal/features/dialog/d;->a()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_7
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$g;

    .line 230
    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 244
    .line 245
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 246
    .line 247
    sget p2, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_sending_title:I

    .line 248
    .line 249
    invoke-direct {v1, p2}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 253
    .line 254
    sget p2, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_status_sending_summary:I

    .line 255
    .line 256
    invoke-direct {v2, p2}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/dialog/g$a;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/g$a;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/16 v6, 0x18

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$d;

    .line 273
    .line 274
    if-eqz p2, :cond_a

    .line 275
    .line 276
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 277
    .line 278
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->q:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 279
    .line 280
    if-eqz p2, :cond_c

    .line 281
    .line 282
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->k:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;

    .line 283
    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;

    .line 287
    .line 288
    invoke-direct {v0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;

    .line 292
    .line 293
    invoke-direct {v1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;)V

    .line 294
    .line 295
    .line 296
    const-string p2, "onResume"

    .line 297
    .line 298
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string p2, "onCancel"

    .line 302
    .line 303
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/b;

    .line 307
    .line 308
    if-eqz p2, :cond_9

    .line 309
    .line 310
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    .line 311
    .line 312
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 313
    .line 314
    sget v4, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_cancel_title:I

    .line 315
    .line 316
    invoke-direct {v3, v4}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;

    .line 320
    .line 321
    sget v5, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_cancel_summary:I

    .line 322
    .line 323
    invoke-direct {v4, v5}, Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 327
    .line 328
    sget v5, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_cancel_yes:I

    .line 329
    .line 330
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/c;

    .line 331
    .line 332
    invoke-direct {v7, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v6, v5, v7}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 339
    .line 340
    sget p1, Lcom/contentsquare/android/R$string;->contentsquare_snapshot_cancel_no:I

    .line 341
    .line 342
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/d;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/statusdialog/d;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/c;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v7, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v8, 0x4

    .line 352
    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    instance-of p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    .line 362
    .line 363
    if-eqz p2, :cond_b

    .line 364
    .line 365
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 366
    .line 367
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;

    .line 368
    .line 369
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$e;->c:I

    .line 370
    .line 371
    invoke-virtual {p2, p1, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(IZ)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_b
    instance-of p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/f$f;

    .line 376
    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 380
    .line 381
    const/16 p2, 0x64

    .line 382
    .line 383
    invoke-virtual {p1, p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->a(IZ)V

    .line 384
    .line 385
    .line 386
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p1
.end method
