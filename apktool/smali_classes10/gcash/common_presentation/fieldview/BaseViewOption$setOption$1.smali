.class public final Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/fieldview/BaseViewOption;->setOption(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "gcash/common_presentation/fieldview/BaseViewOption$setOption$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/common_presentation/fieldview/SpinAdapter;

.field final synthetic f:Lgcash/common_presentation/fieldview/BaseViewOption;


# direct methods
.method constructor <init>(Lgcash/common_presentation/fieldview/SpinAdapter;Lgcash/common_presentation/fieldview/BaseViewOption;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->e:Lgcash/common_presentation/fieldview/SpinAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemSelectedListener_onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "view"

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->e:Lgcash/common_presentation/fieldview/SpinAdapter;

    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgcash/common_presentation/fieldview/SpinAdapter;->getItem(I)Lgcash/common_data/model/billspay/BillerFieldOption;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getChildViewGroup()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getChildViewGroup()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 42
    .line 43
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lgcash/common_presentation/fieldview/BaseViewOption;->setValue(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lgcash/common_presentation/fieldview/SelectedOption;->Companion:Lgcash/common_presentation/fieldview/SelectedOption$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/SelectedOption$Companion;->getInstance()Lgcash/common_presentation/fieldview/SelectedOption;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 66
    .line 67
    invoke-static {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->access$getMKey$p(Lgcash/common_presentation/fieldview/BaseViewOption;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 72
    .line 73
    invoke-static {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->access$getMLabel$p(Lgcash/common_presentation/fieldview/BaseViewOption;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_label()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual/range {v2 .. v7}, Lgcash/common_presentation/fieldview/SelectedOption;->setSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerFieldOption;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    sget-object v8, Lgcash/common_presentation/fieldview/ViewFactory;->Companion:Lgcash/common_presentation/fieldview/ViewFactory$Companion;

    .line 102
    .line 103
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getMContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/16 v16, 0x70

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const-string v10, ""

    .line 114
    .line 115
    const-string v11, ""

    .line 116
    .line 117
    const-string v12, ""

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v8 .. v17}, Lgcash/common_presentation/fieldview/ViewFactory$Companion;->getOption$default(Lgcash/common_presentation/fieldview/ViewFactory$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_data/model/billspay/IViewOption;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 127
    .line 128
    invoke-virtual {v2}, Lgcash/common_presentation/fieldview/BaseViewOption;->getChildViewGroup()Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lgcash/common_data/model/billspay/IViewOption;->getViewGroup()Landroid/view/ViewGroup;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getLabel()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2}, Lgcash/common_data/model/billspay/IViewOption;->setName(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lgcash/common_data/model/billspay/IViewOption;->setOption(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2}, Lgcash/common_data/model/billspay/IViewOption;->setKey(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v7, v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->setOption_value(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_label()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v7, v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->setOption_label(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getLabel()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v7, v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->setLabel(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v7, v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->setKey(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getChildren()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v7, v2}, Lgcash/common_data/model/billspay/BillerFieldOption;->setChildren(Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v1}, Lgcash/common_data/model/billspay/BillerFieldOption;->setIViewOption(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lgcash/common_data/model/billspay/BillerFieldOption;->getOption_value()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v7, v1}, Lgcash/common_data/model/billspay/BillerFieldOption;->setMValue(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 220
    .line 221
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getFieldId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, ""

    .line 226
    .line 227
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_5

    .line 232
    .line 233
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 234
    .line 235
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getFieldRequired()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "1"

    .line 240
    .line 241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    iget-object v1, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 248
    .line 249
    invoke-virtual {v1}, Lgcash/common_presentation/fieldview/BaseViewOption;->getValue()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    sget-object v1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 260
    .line 261
    new-instance v2, Lgcash/common/android/observable/PopulateDynamicField;

    .line 262
    .line 263
    iget-object v3, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 264
    .line 265
    invoke-virtual {v3}, Lgcash/common_presentation/fieldview/BaseViewOption;->getFieldId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v4, 0x1

    .line 274
    invoke-direct {v2, v3, v4}, Lgcash/common/android/observable/PopulateDynamicField;-><init>(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    sget-object v1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 282
    .line 283
    new-instance v2, Lgcash/common/android/observable/PopulateDynamicField;

    .line 284
    .line 285
    iget-object v3, v0, Lgcash/common_presentation/fieldview/BaseViewOption$setOption$1;->f:Lgcash/common_presentation/fieldview/BaseViewOption;

    .line 286
    .line 287
    invoke-virtual {v3}, Lgcash/common_presentation/fieldview/BaseViewOption;->getFieldId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-direct {v2, v3, v4}, Lgcash/common/android/observable/PopulateDynamicField;-><init>(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
