.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContextualTicketFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,1978:1\n216#2:1979\n217#2:1982\n216#2:1983\n217#2:1988\n1321#3,2:1980\n1321#3:1984\n1321#3,2:1985\n1322#3:1987\n*S KotlinDebug\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$1\n*L\n209#1:1979\n209#1:1982\n322#1:1983\n322#1:1988\n302#1:1980,2\n327#1:1984\n329#1:1985,2\n327#1:1987\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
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
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Z)V

    .line 7
    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getCustomFields()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_16

    .line 18
    .line 19
    iget-object v7, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_16

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;

    .line 52
    .line 53
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    instance-of v13, v12, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 70
    .line 71
    if-eqz v13, :cond_2

    .line 72
    .line 73
    check-cast v12, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 74
    .line 75
    invoke-virtual {v12}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v12, v10}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    move v11, v2

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_2
    instance-of v13, v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 127
    .line 128
    if-eqz v13, :cond_c

    .line 129
    .line 130
    check-cast v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 131
    .line 132
    invoke-virtual {v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    sget-object v13, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;

    .line 136
    .line 137
    invoke-virtual {v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getLoadProduct()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v3, "label_"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v15, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v15}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getTypeOfLoad()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getParentGcashAccount()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/widget/TextView;

    .line 210
    .line 211
    const-string v4, "load_product"

    .line 212
    .line 213
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v5, 0x8

    .line 218
    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 230
    .line 231
    invoke-virtual {v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_3

    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v3, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v8, 0x2

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static {v4, v1, v10, v8, v9}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_4

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v14, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v15, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_2
    const/4 v11, 0x1

    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_4
    invoke-virtual {v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v4, "non_telco_load"

    .line 297
    .line 298
    invoke-static {v3, v4, v10, v8, v9}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_5

    .line 303
    .line 304
    invoke-static {v7, v14, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-static {v7, v15, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    move v11, v3

    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_5
    const/4 v3, 0x1

    .line 315
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v14, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v15, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    const-string v2, "your_aacount_type"

    .line 326
    .line 327
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 342
    .line 343
    invoke-virtual {v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_3

    .line 356
    .line 357
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$isRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_3

    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v2, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v4, "gcash_jr_account"

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-static {v2, v4, v10, v8, v9}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_8

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 412
    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_7
    invoke-static {v7, v13, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_8
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-static {v7, v13, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 439
    .line 440
    if-eqz v2, :cond_9

    .line 441
    .line 442
    invoke-virtual {v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    goto :goto_3

    .line 447
    :cond_9
    const/4 v2, 0x0

    .line 448
    :goto_3
    if-eqz v2, :cond_a

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_3

    .line 455
    .line 456
    :cond_a
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_b
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v12, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_c
    instance-of v2, v12, Landroid/widget/CompoundButton;

    .line 496
    .line 497
    if-eqz v2, :cond_f

    .line 498
    .line 499
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroid/widget/CompoundButton;

    .line 508
    .line 509
    instance-of v3, v10, Ljava/lang/Boolean;

    .line 510
    .line 511
    if-eqz v3, :cond_d

    .line 512
    .line 513
    move-object v3, v10

    .line 514
    check-cast v3, Ljava/lang/Boolean;

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_d
    const/4 v3, 0x0

    .line 518
    :goto_4
    if-eqz v3, :cond_e

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    goto :goto_5

    .line 525
    :cond_e
    const/4 v3, 0x0

    .line 526
    :goto_5
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :cond_f
    instance-of v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 532
    .line 533
    if-eqz v2, :cond_3

    .line 534
    .line 535
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 536
    .line 537
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "datepicker"

    .line 546
    .line 547
    const/4 v4, 0x2

    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static {v2, v3, v5, v4, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_3

    .line 555
    .line 556
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_10

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v2, :cond_11

    .line 567
    .line 568
    :cond_10
    move-object v2, v1

    .line 569
    :cond_11
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 578
    .line 579
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_3

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Landroid/view/View;

    .line 601
    .line 602
    instance-of v5, v4, Landroid/widget/TextView;

    .line 603
    .line 604
    if-eqz v5, :cond_15

    .line 605
    .line 606
    check-cast v4, Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-eqz v5, :cond_13

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    if-nez v5, :cond_14

    .line 619
    .line 620
    :cond_13
    move-object v5, v1

    .line 621
    :cond_14
    const-string v9, "datepicker_"

    .line 622
    .line 623
    const/4 v11, 0x2

    .line 624
    const/4 v12, 0x0

    .line 625
    invoke-static {v5, v9, v12, v11, v12}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    if-eqz v9, :cond_15

    .line 634
    .line 635
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_15

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-static {v9, v3, v13, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    const/4 v11, 0x1

    .line 647
    if-ne v9, v11, :cond_12

    .line 648
    .line 649
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_12

    .line 666
    .line 667
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-static {v4, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_15
    const/4 v11, 0x1

    .line 691
    goto :goto_6

    .line 692
    :goto_7
    move v2, v11

    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :cond_16
    if-eqz p1, :cond_1e

    .line 696
    .line 697
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getAttachmentData()Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-eqz v2, :cond_1e

    .line 702
    .line 703
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_1e

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Ljava/util/Map$Entry;

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/lang/String;

    .line 730
    .line 731
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;

    .line 736
    .line 737
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;->getRequired()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_18

    .line 742
    .line 743
    invoke-static {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getClRequiredAttachments(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    goto :goto_8

    .line 748
    :cond_18
    invoke-static {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getClOptionalAttachments(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-eqz v8, :cond_17

    .line 768
    .line 769
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    check-cast v8, Landroid/view/View;

    .line 774
    .line 775
    instance-of v9, v8, Landroid/widget/LinearLayout;

    .line 776
    .line 777
    if-eqz v9, :cond_1d

    .line 778
    .line 779
    check-cast v8, Landroid/view/ViewGroup;

    .line 780
    .line 781
    invoke-static {v8}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-interface {v8}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    :cond_19
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    if-eqz v9, :cond_1d

    .line 794
    .line 795
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Landroid/view/View;

    .line 800
    .line 801
    instance-of v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 802
    .line 803
    if-eqz v10, :cond_1c

    .line 804
    .line 805
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 806
    .line 807
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-eqz v9, :cond_1a

    .line 812
    .line 813
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    if-nez v9, :cond_1b

    .line 818
    .line 819
    :cond_1a
    move-object v9, v1

    .line 820
    :cond_1b
    const-string v10, "attachment_container_"

    .line 821
    .line 822
    const/4 v11, 0x2

    .line 823
    const/4 v12, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    invoke-static {v9, v10, v13, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-eqz v9, :cond_19

    .line 830
    .line 831
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;->getMediaFile()Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    if-eqz v9, :cond_19

    .line 836
    .line 837
    invoke-static {v3, v5, v6, v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$attachmentPreview(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_1c
    const/4 v11, 0x2

    .line 842
    const/4 v12, 0x0

    .line 843
    goto :goto_a

    .line 844
    :cond_1d
    const/4 v11, 0x2

    .line 845
    const/4 v12, 0x0

    .line 846
    goto :goto_9

    .line 847
    :cond_1e
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 848
    .line 849
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    invoke-static {v1, v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Z)V

    .line 856
    .line 857
    .line 858
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;->a(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
