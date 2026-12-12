.class public final Lgcash/module/help/domain/FormatComments;
.super Lgcash/common_data/rx/SingleUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/help/domain/FormatComments$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/SingleUseCase<",
        "Ljava/util/List<",
        "+",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        ">;",
        "Lgcash/module/help/domain/GetCommentParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/help/domain/FormatComments;",
        "Lgcash/common_data/rx/SingleUseCase;",
        "",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "Lgcash/module/help/domain/GetCommentParams;",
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
        "SMAP\nFormatComments.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FormatComments.kt\ngcash/module/help/domain/FormatComments\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,104:1\n1573#2:105\n1604#2,3:106\n230#2,2:109\n774#2:111\n865#2,2:112\n1607#2:114\n1056#2:115\n*S KotlinDebug\n*F\n+ 1 FormatComments.kt\ngcash/module/help/domain/FormatComments\n*L\n28#1:105\n28#1:106,3\n45#1:109,2\n52#1:111\n52#1:112,2\n28#1:114\n93#1:115\n*E\n"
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
    invoke-direct {p0, p1, p2}, Lgcash/module/help/domain/FormatComments;-><init>(Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;)V

    return-void
.end method

.method public static synthetic m(Lgcash/module/help/domain/GetCommentParams;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/domain/FormatComments;->n(Lgcash/module/help/domain/GetCommentParams;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final n(Lgcash/module/help/domain/GetCommentParams;Lio/reactivex/SingleEmitter;)V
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
    invoke-virtual/range {p0 .. p0}, Lgcash/module/help/domain/GetCommentParams;->getCommentsResponse()Lzendesk/support/CommentsResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Lgcash/module/help/domain/GetCommentParams;->getTicketViewModel()Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lzendesk/support/CommentsResponse;->getComments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "getComments(...)"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_f

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    add-int/lit8 v10, v8, 0x1

    .line 59
    .line 60
    if-gez v8, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object/from16 v22, v9

    .line 66
    .line 67
    check-cast v22, Lzendesk/support/CommentResponse;

    .line 68
    .line 69
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v11, "msg"

    .line 75
    .line 76
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v27

    .line 86
    invoke-virtual {v1}, Lzendesk/support/CommentsResponse;->getComments()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/4 v11, 0x1

    .line 98
    if-ne v8, v9, :cond_2

    .line 99
    .line 100
    move/from16 v28, v11

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v28, 0x0

    .line 104
    .line 105
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lzendesk/support/CommentResponse;->getCreatedAt()Ljava/util/Date;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move v9, v11

    .line 114
    new-instance v11, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 115
    .line 116
    const v37, 0x1fe39f7

    .line 117
    .line 118
    .line 119
    const/16 v38, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x1

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const/16 v34, 0x0

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v38}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lzendesk/support/CommentsResponse;->getComments()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-ne v8, v12, :cond_3

    .line 173
    .line 174
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getTicketId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v11, v12}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getSubject()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v11, v12}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDescription()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v11, v12}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v1}, Lzendesk/support/CommentsResponse;->getUsers()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const-string v13, "getUsers(...)"

    .line 200
    .line 201
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_e

    .line 213
    .line 214
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v14, Lzendesk/support/User;

    .line 219
    .line 220
    invoke-virtual {v14}, Lzendesk/support/User;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v11, v15}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14}, Lzendesk/support/User;->getId()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v11}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getComment()Lzendesk/support/CommentResponse;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    if-eqz v16, :cond_5

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Lzendesk/support/CommentResponse;->getAuthorId()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    move-object/from16 v7, v16

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-object/from16 v7, v17

    .line 247
    .line 248
    :goto_3
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_4

    .line 253
    .line 254
    invoke-virtual {v11, v14}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUser(Lzendesk/support/User;)V

    .line 255
    .line 256
    .line 257
    if-nez v8, :cond_b

    .line 258
    .line 259
    invoke-virtual {v1}, Lzendesk/support/CommentsResponse;->getUsers()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_7

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    move-object v13, v12

    .line 286
    check-cast v13, Lzendesk/support/User;

    .line 287
    .line 288
    invoke-virtual {v13}, Lzendesk/support/User;->isAgent()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_6

    .line 293
    .line 294
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getStatus()Lzendesk/support/RequestStatus;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v7, :cond_8

    .line 303
    .line 304
    const/4 v7, -0x1

    .line 305
    goto :goto_5

    .line 306
    :cond_8
    sget-object v12, Lgcash/module/help/domain/FormatComments$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    aget v7, v12, v7

    .line 313
    .line 314
    :goto_5
    if-eq v7, v9, :cond_a

    .line 315
    .line 316
    const/4 v8, 0x2

    .line 317
    if-eq v7, v8, :cond_9

    .line 318
    .line 319
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 328
    .line 329
    .line 330
    const-string v7, "This ticket is now closed"

    .line 331
    .line 332
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setInfoCardMessage(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_b

    .line 341
    .line 342
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setShowInfoCard(Ljava/lang/Boolean;)V

    .line 345
    .line 346
    .line 347
    const-string v7, "One of our agents will get back to you shortly"

    .line 348
    .line 349
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setInfoCardMessage(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    :goto_6
    invoke-virtual {v11}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getComment()Lzendesk/support/CommentResponse;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    invoke-virtual {v7}, Lzendesk/support/CommentResponse;->getAuthorId()Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    :cond_c
    move-object/from16 v7, v17

    .line 363
    .line 364
    invoke-virtual {v2}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getRequestorsId()Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_d

    .line 373
    .line 374
    const-string v7, "You"

    .line 375
    .line 376
    invoke-virtual {v11, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setName(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move v8, v10

    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 394
    .line 395
    const-string v1, "Collection contains no element matching the predicate."

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_f
    new-instance v1, Lgcash/module/help/domain/FormatComments$buildUseCaseSingle$lambda$8$lambda$6$$inlined$sortedBy$1;

    .line 402
    .line 403
    invoke-direct {v1}, Lgcash/module/help/domain/FormatComments$buildUseCaseSingle$lambda$8$lambda$6$$inlined$sortedBy$1;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 415
    .line 416
    const-string v2, "Format comments params is null"

    .line 417
    .line 418
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method


# virtual methods
.method public buildUseCaseSingle(Lgcash/module/help/domain/GetCommentParams;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lgcash/module/help/domain/GetCommentParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/domain/GetCommentParams;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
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
    new-instance v0, Lgcash/module/help/domain/d;

    invoke-direct {v0, p1}, Lgcash/module/help/domain/d;-><init>(Lgcash/module/help/domain/GetCommentParams;)V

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
    check-cast p1, Lgcash/module/help/domain/GetCommentParams;

    invoke-virtual {p0, p1}, Lgcash/module/help/domain/FormatComments;->buildUseCaseSingle(Lgcash/module/help/domain/GetCommentParams;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
