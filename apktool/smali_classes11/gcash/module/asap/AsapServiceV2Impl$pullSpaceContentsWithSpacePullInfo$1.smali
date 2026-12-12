.class final Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl;->pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.asap.AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1"
    f = "AsapServiceV2Impl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x108,
        0x115,
        0x163,
        0x171
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "spacePullInfo",
        "$i$f$map",
        "$i$f$mapTo",
        "$i$a$-map-AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$cacheData$1",
        "cacheData",
        "data",
        "cacheData",
        "errorData"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapServiceV2Impl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 FromJson.kt\ngcash/module/asap/domain/usecase/util/FromJson\n*L\n1#1,445:1\n1740#2,3:446\n1563#2:449\n1634#2,3:450\n1740#2,3:453\n1740#2,3:456\n1563#2:459\n1634#2,2:460\n1636#2:466\n1761#2,3:467\n808#2,11:470\n1869#2,2:481\n230#2,2:483\n14#3,4:462\n*S KotlinDebug\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1\n*L\n261#1:446,3\n262#1:449\n262#1:450,3\n269#1:453,3\n270#1:456,3\n272#1:459\n272#1:460,2\n272#1:466\n343#1:467,3\n344#1:470,11\n344#1:481,2\n354#1:483,2\n273#1:462,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $input:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/AsapServiceV2Impl;


# direct methods
.method constructor <init>(Ljava/util/List;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;",
            "Lgcash/module/asap/AsapServiceV2Impl;",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iput-object p3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;

    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;-><init>(Ljava/util/List;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->label:I

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v7, :cond_4

    .line 20
    .line 21
    if-eq v2, v6, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lgcash/module/asap/data/remote/resource/Resource;

    .line 39
    .line 40
    :goto_1
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    :goto_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :cond_3
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->I$1:I

    .line 55
    .line 56
    iget v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->I$0:I

    .line 57
    .line 58
    iget-object v10, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Ljava/util/Collection;

    .line 61
    .line 62
    iget-object v11, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 65
    .line 66
    iget-object v11, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v12, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v13, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v14, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Lgcash/module/asap/AsapServiceV2Impl;

    .line 81
    .line 82
    iget-object v15, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    move v6, v7

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1e

    .line 104
    .line 105
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2}, Lh;->a(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_a

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 135
    .line 136
    invoke-virtual {v10}, Lgcash/module/asap/domain/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move v10, v8

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    :goto_3
    move v10, v7

    .line 152
    :goto_4
    if-eqz v10, :cond_7

    .line 153
    .line 154
    goto/16 :goto_11

    .line 155
    .line 156
    :cond_a
    :goto_5
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 157
    .line 158
    iget-object v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 159
    .line 160
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object v13, v2

    .line 174
    move-object v15, v13

    .line 175
    move-object v14, v4

    .line 176
    move v2, v8

    .line 177
    move v4, v2

    .line 178
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v3, 0x6

    .line 183
    if-eqz v12, :cond_c

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object/from16 v16, v12

    .line 190
    .line 191
    check-cast v16, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lgcash/module/asap/common/DataHelperKt;->key(Lgcash/module/asap/domain/model/SpacePullInfo;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v7, "pullSpaceContentsWithSpacePullInfo checking cache for ["

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, "] Start"

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5, v9, v9, v3, v9}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCacheUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lgcash/module/asap/domain/usecase/cache/CacheUseCases;->getGetCache()Lgcash/module/asap/domain/usecase/cache/GetCache;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static/range {v16 .. v16}, Lgcash/module/asap/common/DataHelperKt;->key(Lgcash/module/asap/domain/model/SpacePullInfo;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v14, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v10, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$3:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v11, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$4:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$5:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v10, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$7:Ljava/lang/Object;

    .line 265
    .line 266
    iput v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->I$0:I

    .line 267
    .line 268
    iput v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->I$1:I

    .line 269
    .line 270
    iput v8, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->I$2:I

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    iput v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->label:I

    .line 274
    .line 275
    invoke-virtual {v3, v5, v0}, Lgcash/module/asap/domain/usecase/cache/GetCache;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-ne v3, v1, :cond_b

    .line 280
    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :cond_b
    move-object v12, v10

    .line 284
    :goto_7
    check-cast v3, Lgcash/module/asap/data/remote/resource/Resource;

    .line 285
    .line 286
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move v7, v6

    .line 290
    move-object v10, v12

    .line 291
    const/16 v3, 0xa

    .line 292
    .line 293
    const/4 v5, 0x3

    .line 294
    const/4 v6, 0x2

    .line 295
    goto :goto_6

    .line 296
    :cond_c
    check-cast v10, Ljava/util/List;

    .line 297
    .line 298
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const-string v4, "pullSpaceContentsWithSpacePullInfo["

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_18

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lgcash/module/asap/data/remote/resource/Resource;

    .line 329
    .line 330
    instance-of v5, v5, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 331
    .line 332
    if-nez v5, :cond_e

    .line 333
    .line 334
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_f

    .line 345
    .line 346
    goto/16 :goto_13

    .line 347
    .line 348
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_1f

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lgcash/module/asap/data/remote/resource/Resource;

    .line 363
    .line 364
    instance-of v3, v3, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 365
    .line 366
    if-eqz v3, :cond_10

    .line 367
    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_12

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    instance-of v6, v5, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 388
    .line 389
    if-eqz v6, :cond_11

    .line 390
    .line 391
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_12
    iget-object v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_15

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 412
    .line 413
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    new-instance v7, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v8, "] getCache error: "

    .line 429
    .line 430
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    instance-of v8, v7, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 445
    .line 446
    if-eqz v8, :cond_13

    .line 447
    .line 448
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 453
    .line 454
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :goto_a
    const/4 v7, 0x2

    .line 459
    goto :goto_b

    .line 460
    :cond_13
    instance-of v7, v7, Ljava/lang/Exception;

    .line 461
    .line 462
    if-eqz v7, :cond_14

    .line 463
    .line 464
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Throwable;

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    move-object v5, v9

    .line 472
    goto :goto_a

    .line 473
    :goto_b
    invoke-static {v6, v9, v5, v7, v9}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_17

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lgcash/module/asap/data/remote/resource/Resource;

    .line 492
    .line 493
    instance-of v4, v3, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 494
    .line 495
    if-eqz v4, :cond_16

    .line 496
    .line 497
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;

    .line 502
    .line 503
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 504
    .line 505
    invoke-direct {v4, v5, v3, v9}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$8;-><init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iput-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iput-object v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$3:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$4:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$5:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$6:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$7:Ljava/lang/Object;

    .line 531
    .line 532
    const/4 v5, 0x3

    .line 533
    iput v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->label:I

    .line 534
    .line 535
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-ne v2, v1, :cond_1f

    .line 540
    .line 541
    goto/16 :goto_12

    .line 542
    .line 543
    :cond_17
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 544
    .line 545
    const-string v2, "Collection contains no element matching the predicate."

    .line 546
    .line 547
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_18
    :goto_c
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_19

    .line 556
    .line 557
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_19

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_19
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_1b

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lgcash/module/asap/data/remote/resource/Resource;

    .line 579
    .line 580
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_1a

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_1a
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v1, "] Pulling From Remote"

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v9, v9, v3, v9}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 613
    .line 614
    invoke-static {v1}, Lgcash/module/asap/AsapServiceV2Impl;->access$getAsapRemoteUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;->getPullSpaceContents()Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;->invoke(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;

    .line 629
    .line 630
    iget-object v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 631
    .line 632
    iget-object v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 633
    .line 634
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 635
    .line 636
    invoke-direct {v2, v3, v4, v5, v9}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;-><init>(Ljava/util/List;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 644
    .line 645
    invoke-static {v2}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCoroutineScope$p(Lgcash/module/asap/AsapServiceV2Impl;)Lkotlinx/coroutines/CoroutineScope;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 650
    .line 651
    .line 652
    goto/16 :goto_13

    .line 653
    .line 654
    :cond_1b
    :goto_e
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$input:Ljava/util/List;

    .line 655
    .line 656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v2, "] Pulling From Cache"

    .line 668
    .line 669
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v2, v9, v9, v3, v9}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 680
    .line 681
    new-instance v3, Ljava/util/ArrayList;

    .line 682
    .line 683
    const/16 v4, 0xa

    .line 684
    .line 685
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1d

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lgcash/module/asap/data/remote/resource/Resource;

    .line 707
    .line 708
    invoke-static {v2}, Lgcash/module/asap/AsapServiceV2Impl;->access$getUtilUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v6}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->getFromJson()Lgcash/module/asap/domain/usecase/util/FromJson;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v5}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/lang/String;

    .line 721
    .line 722
    if-nez v5, :cond_1c

    .line 723
    .line 724
    const-string v5, ""

    .line 725
    .line 726
    :cond_1c
    :try_start_0
    invoke-virtual {v6}, Lgcash/module/asap/domain/usecase/util/FromJson;->getGson()Lcom/google/gson/Gson;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    const-class v7, Lgcash/module/asap/domain/model/SpaceContent;

    .line 731
    .line 732
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    goto :goto_10

    .line 737
    :catch_0
    move-object v5, v9

    .line 738
    :goto_10
    check-cast v5, Lgcash/module/asap/domain/model/SpaceContent;

    .line 739
    .line 740
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$4;

    .line 749
    .line 750
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 751
    .line 752
    invoke-direct {v4, v3, v5, v9}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$4;-><init>(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    iput-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$0:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    iput-object v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$1:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$2:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$3:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$4:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$5:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$6:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->L$7:Ljava/lang/Object;

    .line 778
    .line 779
    const/4 v7, 0x2

    .line 780
    iput v7, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->label:I

    .line 781
    .line 782
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-ne v2, v1, :cond_1f

    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_1e
    :goto_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v3, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$9;

    .line 794
    .line 795
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 796
    .line 797
    invoke-direct {v3, v5, v9}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$9;-><init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 798
    .line 799
    .line 800
    iput v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->label:I

    .line 801
    .line 802
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-ne v2, v1, :cond_1f

    .line 807
    .line 808
    :goto_12
    return-object v1

    .line 809
    :cond_1f
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1
.end method
