.class public final Lgcash/module/help/domain/FormatCommentsV2;
.super Lgcash/common_data/rx/SingleUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/help/domain/FormatCommentsV2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/SingleUseCase<",
        "Ljava/util/List<",
        "+",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
        ">;",
        "Lgcash/module/help/domain/GetCommentParamsV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/help/domain/FormatCommentsV2;",
        "Lgcash/common_data/rx/SingleUseCase;",
        "",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
        "Lgcash/module/help/domain/GetCommentParamsV2;",
        "scopeProvider",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scheduler",
        "Lio/reactivex/Scheduler;",
        "<init>",
        "(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;)V",
        "buildUseCaseSingle",
        "Lio/reactivex/Single;",
        "params",
        "module-help_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFormatCommentsV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FormatCommentsV2.kt\ngcash/module/help/domain/FormatCommentsV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n774#2:89\n865#2,2:90\n1573#2:92\n1604#2,4:93\n1056#2:97\n*S KotlinDebug\n*F\n+ 1 FormatCommentsV2.kt\ngcash/module/help/domain/FormatCommentsV2\n*L\n25#1:89\n25#1:90,2\n27#1:92\n27#1:93,4\n78#1:97\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;)V
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "scopeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 3
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/rx/SingleUseCase;-><init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p2

    const-string p3, "io(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/help/domain/FormatCommentsV2;-><init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;)V

    return-void
.end method

.method public static synthetic m(Lgcash/module/help/domain/GetCommentParamsV2;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/domain/FormatCommentsV2;->n(Lgcash/module/help/domain/GetCommentParamsV2;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final n(Lgcash/module/help/domain/GetCommentParamsV2;Lio/reactivex/SingleEmitter;)V
    .locals 39

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "emitter"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_10

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lgcash/module/help/domain/GetCommentParamsV2;->getTicketComments()Lgcash/common_data/model/helpcenter/Ticketcomments;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-virtual/range {p0 .. p0}, Lgcash/module/help/domain/GetCommentParamsV2;->getTicketViewModel()Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lgcash/module/help/domain/GetCommentParamsV2;->getTicketComments()Lgcash/common_data/model/helpcenter/Ticketcomments;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v7, v5

    .line 52
    check-cast v7, Lgcash/common_data/model/helpcenter/Comment;

    .line 53
    .line 54
    invoke-virtual {v7}, Lgcash/common_data/model/helpcenter/Comment;->getPublic()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v7, v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v13, v4}, Lgcash/common_data/model/helpcenter/Ticketcomments;->setComments(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v31

    .line 86
    const/16 v32, 0x0

    .line 87
    .line 88
    move/from16 v3, v32

    .line 89
    .line 90
    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_f

    .line 95
    .line 96
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v33, v3, 0x1

    .line 101
    .line 102
    if-gez v3, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v5, Lgcash/common_data/model/helpcenter/Comment;

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v8, "msg"

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    move/from16 v19, v6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move/from16 v19, v32

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v13}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sub-int/2addr v7, v6

    .line 142
    if-ne v3, v7, :cond_5

    .line 143
    .line 144
    move/from16 v20, v6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move/from16 v20, v32

    .line 148
    .line 149
    :goto_4
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Comment;->getCreated_at()Ljava/util/Date;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move v5, v6

    .line 154
    invoke-virtual {v1}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v7, v2

    .line 159
    new-instance v2, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;

    .line 160
    .line 161
    const v29, 0x3fc39f7

    .line 162
    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    move v8, v3

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v9, v4

    .line 169
    const/4 v4, 0x0

    .line 170
    move v10, v5

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v11, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move v14, v8

    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v15, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    move/from16 v16, v10

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    move-object/from16 v17, v11

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move/from16 v21, v14

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    move-object/from16 v22, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move/from16 v23, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v24, v17

    .line 195
    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    move/from16 v25, v21

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v26, v22

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    move/from16 v27, v23

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v28, v24

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    move/from16 v34, v25

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    move-object/from16 v35, v26

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    move/from16 v36, v27

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    move-object/from16 v37, v28

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    move-object/from16 v38, v1

    .line 231
    .line 232
    move/from16 v0, v34

    .line 233
    .line 234
    move/from16 v1, v36

    .line 235
    .line 236
    invoke-direct/range {v2 .. v30}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lgcash/common_data/model/helpcenter/Ticketcomments;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setTicketId(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setSubject(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDescription()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setDescription(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v3, "One of our agents will get back to you shortly"

    .line 261
    .line 262
    const/4 v4, -0x1

    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    invoke-virtual {v13}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v5, v1, :cond_8

    .line 274
    .line 275
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v5, :cond_6

    .line 280
    .line 281
    move v5, v4

    .line 282
    goto :goto_5

    .line 283
    :cond_6
    sget-object v6, Lgcash/module/help/domain/FormatCommentsV2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    aget v5, v6, v5

    .line 290
    .line 291
    :goto_5
    if-ne v5, v1, :cond_7

    .line 292
    .line 293
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v2, v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setInfoCardMessage(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_6
    invoke-virtual {v13}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sub-int/2addr v5, v1

    .line 316
    if-ne v0, v5, :cond_c

    .line 317
    .line 318
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v5, :cond_9

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    sget-object v4, Lgcash/module/help/domain/FormatCommentsV2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    aget v4, v4, v5

    .line 332
    .line 333
    :goto_7
    if-eq v4, v1, :cond_b

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    if-eq v4, v3, :cond_a

    .line 337
    .line 338
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 347
    .line 348
    .line 349
    const-string v3, "This ticket is now closed"

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setInfoCardMessage(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setInfoCardMessage(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    :goto_8
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->getComment()Lgcash/common_data/model/helpcenter/Ticketcomments;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-eqz v3, :cond_d

    .line 368
    .line 369
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Ticketcomments;->getComments()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_d

    .line 374
    .line 375
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lgcash/common_data/model/helpcenter/Comment;

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/Comment;->getAuthor_id()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_9

    .line 392
    :cond_d
    const/4 v0, 0x0

    .line 393
    :goto_9
    invoke-virtual/range {v38 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getRequestorsId()Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    const-string v0, "You"

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;->setName(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    move-object/from16 v7, v37

    .line 409
    .line 410
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v15, v35

    .line 419
    .line 420
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    move v6, v1

    .line 426
    move-object v2, v7

    .line 427
    move-object v4, v15

    .line 428
    move/from16 v3, v33

    .line 429
    .line 430
    move-object/from16 v1, v38

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_f
    move-object v7, v2

    .line 435
    new-instance v0, Lgcash/module/help/domain/FormatCommentsV2$buildUseCaseSingle$lambda$7$lambda$5$$inlined$sortedBy$1;

    .line 436
    .line 437
    invoke-direct {v0}, Lgcash/module/help/domain/FormatCommentsV2$buildUseCaseSingle$lambda$7$lambda$5$$inlined$sortedBy$1;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    invoke-interface {v1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_10
    move-object v1, v0

    .line 451
    new-instance v0, Ljava/lang/NullPointerException;

    .line 452
    .line 453
    const-string v2, "Format comments params is null"

    .line 454
    .line 455
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method


# virtual methods
.method public buildUseCaseSingle(Lgcash/module/help/domain/GetCommentParamsV2;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lgcash/module/help/domain/GetCommentParamsV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/domain/GetCommentParamsV2;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lgcash/module/help/domain/e;

    invoke-direct {v0, p1}, Lgcash/module/help/domain/e;-><init>(Lgcash/module/help/domain/GetCommentParamsV2;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic buildUseCaseSingle(Ljava/lang/Object;)Lio/reactivex/Single;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/help/domain/GetCommentParamsV2;

    invoke-virtual {p0, p1}, Lgcash/module/help/domain/FormatCommentsV2;->buildUseCaseSingle(Lgcash/module/help/domain/GetCommentParamsV2;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
