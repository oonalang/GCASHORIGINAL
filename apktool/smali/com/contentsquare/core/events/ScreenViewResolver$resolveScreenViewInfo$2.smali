.class final Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/events/ScreenViewResolver;->resolveScreenViewInfo(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.events.ScreenViewResolver$resolveScreenViewInfo$2"
    f = "ScreenViewResolver.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xa5,
        0xb4,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "sourcesSnapshot",
        "sourcesSnapshot"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

.field final synthetic $sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $timestamp:Ljava/util/Date;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/contentsquare/core/events/ScreenViewResolver;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/ScreenViewResolver;",
            "Lcom/contentsquare/core/statemanager/model/ScreenView;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->this$0:Lcom/contentsquare/core/events/ScreenViewResolver;

    iput-object p2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iput-object p3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iput-object p5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;

    iget-object v1, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->this$0:Lcom/contentsquare/core/events/ScreenViewResolver;

    iget-object v2, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iget-object v3, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v4, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    iget-object v5, p0, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$timestamp:Ljava/util/Date;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;-><init>(Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->label:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    if-eq v0, v10, :cond_2

    .line 18
    .line 19
    if-ne v0, v9, :cond_1

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->this$0:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/contentsquare/core/events/ScreenViewResolver;->access$getSources$p(Lcom/contentsquare/core/events/ScreenViewResolver;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 73
    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/contentsquare/core/statemanager/model/extensions/ScreenViewExtensionsKt;->hasActiveSession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_5
    iget-object v2, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->this$0:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 92
    .line 93
    move-object v3, v2

    .line 94
    iget-object v2, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$preferredScreenView:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    iget-object v3, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    iget-object v4, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 101
    .line 102
    move-object v11, v5

    .line 103
    iget-object v5, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$timestamp:Ljava/util/Date;

    .line 104
    .line 105
    iput-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v1, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->label:I

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    move-object v0, v11

    .line 111
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver;->access$tryReissue(Lcom/contentsquare/core/events/ScreenViewResolver;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v7, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_1
    check-cast v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_7
    :goto_2
    move-object v12, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move-object v1, v0

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    new-instance v11, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1;

    .line 132
    .line 133
    iget-object v13, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 134
    .line 135
    iget-object v14, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 136
    .line 137
    iget-object v15, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$timestamp:Ljava/util/Date;

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-direct/range {v11 .. v16}, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2$activeCandidates$1;-><init>(Ljava/util/List;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    iput-object v12, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput v10, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->label:I

    .line 147
    .line 148
    invoke-static {v11, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v7, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move-object v1, v12

    .line 156
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 178
    .line 179
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/contentsquare/core/statemanager/model/extensions/ScreenViewExtensionsKt;->hasActiveSession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_a
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->this$0:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 193
    .line 194
    iget-object v3, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$sourceLibrary:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 195
    .line 196
    iget-object v4, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 197
    .line 198
    iget-object v5, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$timestamp:Ljava/util/Date;

    .line 199
    .line 200
    iput-object v8, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput v9, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->label:I

    .line 203
    .line 204
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/events/ScreenViewResolver;->access$tryReissue(Lcom/contentsquare/core/events/ScreenViewResolver;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v7, :cond_b

    .line 209
    .line 210
    :goto_5
    return-object v7

    .line 211
    :cond_b
    :goto_6
    check-cast v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_c
    iget-object v0, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getLastScreenViewEvent$sdk_core_release()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    iget-object v1, v6, Lcom/contentsquare/core/events/ScreenViewResolver$resolveScreenViewInfo$2;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lcom/contentsquare/core/statemanager/model/extensions/ScreenViewExtensionsKt;->hasActiveSession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_d
    return-object v8
.end method
