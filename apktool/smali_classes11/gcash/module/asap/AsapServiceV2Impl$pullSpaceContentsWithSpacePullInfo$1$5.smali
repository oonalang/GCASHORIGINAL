.class final Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/asap/data/remote/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        ">;>;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "pullSpaceContents",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "",
        "Lgcash/module/asap/domain/model/SpaceContent;"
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
    c = "gcash.module.asap.AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5"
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
        0x2
    }
    l = {
        0x130,
        0x136,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "pullSpaceContents",
        "$this$forEach$iv",
        "element$iv",
        "data",
        "json",
        "cacheKey",
        "$i$f$forEach",
        "$i$a$-forEach-AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5$1",
        "pullSpaceContents",
        "pullSpaceContents"
    }
    s = {
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapServiceV2Impl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ToJson.kt\ngcash/module/asap/domain/usecase/util/ToJson\n*L\n1#1,445:1\n1869#2:446\n295#2,2:447\n1870#2:453\n15#3,4:449\n*S KotlinDebug\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5\n*L\n298#1:446\n299#1:447,2\n298#1:453\n300#1:449,4\n*E\n"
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

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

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
            "Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$input:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iput-object p3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;

    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$input:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;-><init>(Ljava/util/List;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpaceContent;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/asap/data/remote/resource/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->invoke(Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgcash/module/asap/data/remote/resource/Resource;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->label:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    if-eq v3, v6, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_3
    iget v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->I$0:I

    .line 40
    .line 41
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$8:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$7:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lgcash/module/asap/domain/model/SpaceContent;

    .line 52
    .line 53
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lgcash/module/asap/AsapServiceV2Impl;

    .line 60
    .line 61
    iget-object v10, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/List;

    .line 64
    .line 65
    iget-object v11, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v3, v1, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 78
    .line 79
    if-nez v3, :cond_f

    .line 80
    .line 81
    instance-of v3, v1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 82
    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 87
    .line 88
    invoke-virtual {v3}, Lgcash/module/asap/data/remote/resource/Resource;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$input:Ljava/util/List;

    .line 97
    .line 98
    iget-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->this$0:Lgcash/module/asap/AsapServiceV2Impl;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v11, v10

    .line 105
    move-object v10, v5

    .line 106
    move-object v5, v11

    .line 107
    move-object v11, v3

    .line 108
    move v3, v4

    .line 109
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_a

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object v13, v12

    .line 120
    check-cast v13, Lgcash/module/asap/domain/model/SpaceContent;

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_6

    .line 131
    .line 132
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v16, v15

    .line 137
    .line 138
    check-cast v16, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Lgcash/module/asap/domain/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v13}, Lgcash/module/asap/domain/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/4 v7, 0x2

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 v15, 0x0

    .line 158
    :goto_4
    check-cast v15, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 159
    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    invoke-static {v15}, Lgcash/module/asap/common/DataHelperKt;->key(Lgcash/module/asap/domain/model/SpacePullInfo;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const/4 v7, 0x0

    .line 168
    :goto_5
    invoke-static {v9}, Lgcash/module/asap/AsapServiceV2Impl;->access$getUtilUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->getToJson()Lgcash/module/asap/domain/usecase/util/ToJson;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :try_start_0
    invoke-virtual {v8}, Lgcash/module/asap/domain/usecase/util/ToJson;->getGson()Lcom/google/gson/Gson;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_6

    .line 185
    :catch_0
    const/4 v8, 0x0

    .line 186
    :goto_6
    if-eqz v8, :cond_9

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    if-eqz v7, :cond_9

    .line 196
    .line 197
    invoke-static {v9}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCacheUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Lgcash/module/asap/domain/usecase/cache/CacheUseCases;->getSaveCache()Lgcash/module/asap/domain/usecase/cache/SaveCache;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iput-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iput-object v15, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v10, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v9, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$3:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iput-object v12, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$5:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    iput-object v12, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$6:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    iput-object v12, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$7:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iput-object v12, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$8:Ljava/lang/Object;

    .line 242
    .line 243
    iput v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->I$0:I

    .line 244
    .line 245
    iput v4, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->I$1:I

    .line 246
    .line 247
    iput v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->label:I

    .line 248
    .line 249
    invoke-virtual {v14, v7, v8, v0}, Lgcash/module/asap/domain/usecase/cache/SaveCache;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-ne v7, v2, :cond_9

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_9
    :goto_7
    const/4 v7, 0x2

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5$2;

    .line 265
    .line 266
    iget-object v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-direct {v4, v5, v1, v6}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5$2;-><init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$3:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$4:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$5:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$6:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$7:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$8:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    iput v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->label:I

    .line 296
    .line 297
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v2, :cond_f

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_b
    instance-of v3, v1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 305
    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    iget-object v3, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$input:Ljava/util/List;

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    check-cast v4, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 312
    .line 313
    invoke-virtual {v4}, Lgcash/module/asap/data/remote/resource/Resource;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    new-instance v7, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v8, "pullSpaceContentsWithSpacePullInfo["

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v3, "] Remote Error: "

    .line 331
    .line 332
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v4}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    instance-of v7, v6, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 347
    .line 348
    if-eqz v7, :cond_c

    .line 349
    .line 350
    invoke-virtual {v4}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lgcash/module/asap/data/remote/resource/ResponseError;

    .line 355
    .line 356
    invoke-virtual {v4}, Lgcash/module/asap/data/remote/resource/ResponseError;->getThrowable()Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :goto_8
    const/4 v4, 0x2

    .line 361
    :goto_9
    const/4 v7, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_c
    instance-of v6, v6, Ljava/lang/Exception;

    .line 364
    .line 365
    if-eqz v6, :cond_d

    .line 366
    .line 367
    invoke-virtual {v4}, Lgcash/module/asap/data/remote/resource/Resource;->getExtra()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object v6, v4

    .line 372
    check-cast v6, Ljava/lang/Throwable;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    const/4 v4, 0x2

    .line 376
    const/4 v6, 0x0

    .line 377
    goto :goto_9

    .line 378
    :goto_a
    invoke-static {v3, v7, v6, v4, v7}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5$3;

    .line 386
    .line 387
    iget-object v6, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->$resultCallBack:Lgcash/module/asap/common/callback/SpaceContentListCallback;

    .line 388
    .line 389
    invoke-direct {v4, v6, v1, v7}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5$3;-><init>(Lgcash/module/asap/common/callback/SpaceContentListCallback;Lgcash/module/asap/data/remote/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->L$0:Ljava/lang/Object;

    .line 397
    .line 398
    iput v5, v0, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1$5;->label:I

    .line 399
    .line 400
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v2, :cond_f

    .line 405
    .line 406
    :goto_b
    return-object v2

    .line 407
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 408
    .line 409
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_f
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1
.end method
