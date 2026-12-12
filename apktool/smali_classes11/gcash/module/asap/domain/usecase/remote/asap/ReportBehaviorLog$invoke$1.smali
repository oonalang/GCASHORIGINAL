.class final Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;->invoke(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        ">;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        ""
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
    c = "gcash.module.asap.domain.usecase.remote.asap.ReportBehaviorLog$invoke$1"
    f = "ReportBehaviorLog.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x1b,
        0x25,
        0x2d,
        0x37,
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow",
        "dataResponse",
        "$this$callbackFlow",
        "dataResponse",
        "$this$callbackFlow",
        "e",
        "$this$callbackFlow",
        "t"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $actionType:Lgcash/module/asap/domain/model/type/BusinessActionType;

.field final synthetic $contentItem:Lgcash/module/asap/domain/model/ContentItem;

.field final synthetic $extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemPosition:Ljava/lang/Integer;

.field final synthetic $spm:Lgcash/module/asap/domain/model/SPM;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;


# direct methods
.method constructor <init>(Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;",
            "Lgcash/module/asap/domain/model/type/BusinessActionType;",
            "Lgcash/module/asap/domain/model/SPM;",
            "Lgcash/module/asap/domain/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;

    iput-object p2, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$actionType:Lgcash/module/asap/domain/model/type/BusinessActionType;

    iput-object p3, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$spm:Lgcash/module/asap/domain/model/SPM;

    iput-object p4, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$contentItem:Lgcash/module/asap/domain/model/ContentItem;

    iput-object p5, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    iput-object p6, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$extras:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;

    iget-object v1, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;

    iget-object v2, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$actionType:Lgcash/module/asap/domain/model/type/BusinessActionType;

    iget-object v3, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$spm:Lgcash/module/asap/domain/model/SPM;

    iget-object v4, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$contentItem:Lgcash/module/asap/domain/model/ContentItem;

    iget-object v5, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    iget-object v6, p0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$extras:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lgcash/module/asap/data/remote/resource/Resource;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eq v0, v8, :cond_5

    .line 23
    .line 24
    if-eq v0, v7, :cond_4

    .line 25
    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    if-eq v0, v5, :cond_2

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    :goto_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/io/IOException;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 60
    .line 61
    :goto_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object v14, v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v14, v0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_4
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lgcash/module/asap/data/remote/resource/Resource$Loading;

    .line 87
    .line 88
    const/4 v14, 0x7

    .line 89
    const/4 v15, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-direct/range {v10 .. v15}, Lgcash/module/asap/data/remote/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v8, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 99
    .line 100
    invoke-interface {v2, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v3, :cond_7

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_7
    :goto_3
    :try_start_2
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->this$0:Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;

    .line 109
    .line 110
    invoke-static {v0}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;->access$getRepository$p(Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;)Lgcash/module/asap/domain/repository/RemoteRepository;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$actionType:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 115
    .line 116
    invoke-static {v0}, Lgcash/module/asap/data/mapper/BusinessActionTypeMapperKt;->toDto(Lgcash/module/asap/domain/model/type/BusinessActionType;)Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$spm:Lgcash/module/asap/domain/model/SPM;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-static {v0}, Lgcash/module/asap/data/mapper/SPMMapperKt;->toDto(Lgcash/module/asap/domain/model/SPM;)Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v12, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object v12, v9

    .line 131
    :goto_4
    iget-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$contentItem:Lgcash/module/asap/domain/model/ContentItem;

    .line 132
    .line 133
    invoke-static {v0}, Lgcash/module/asap/data/mapper/ContentItemMapperKt;->toDto(Lgcash/module/asap/domain/model/ContentItem;)Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v14, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$itemPosition:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v15, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->$extras:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface/range {v10 .. v15}, Lgcash/module/asap/domain/repository/RemoteRepository;->reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/DataResponse;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v10, v0, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 146
    .line 147
    if-eqz v10, :cond_9

    .line 148
    .line 149
    new-instance v11, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 153
    .line 154
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    move-object v6, v0

    .line 159
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 160
    .line 161
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    move-object v6, v0

    .line 166
    check-cast v6, Lgcash/module/asap/data/remote/resource/DataResponse$Success;

    .line 167
    .line 168
    invoke-virtual {v6}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    const/16 v16, 0x8

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v11 .. v17}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput v7, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 189
    .line 190
    invoke-interface {v2, v11, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v3, :cond_a

    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_9
    instance-of v7, v0, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 199
    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    new-instance v7, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    check-cast v10, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 206
    .line 207
    invoke-virtual {v10}, Lgcash/module/asap/data/remote/resource/DataResponse;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object v11, v0

    .line 212
    check-cast v11, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 213
    .line 214
    invoke-virtual {v11}, Lgcash/module/asap/data/remote/resource/DataResponse;->getData()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 220
    .line 221
    invoke-virtual {v12}, Lgcash/module/asap/data/remote/resource/DataResponse;->getStatusCode()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    move-object v13, v0

    .line 226
    check-cast v13, Lgcash/module/asap/data/remote/resource/DataResponse$Error;

    .line 227
    .line 228
    invoke-virtual {v13}, Lgcash/module/asap/data/remote/resource/DataResponse;->getError()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-direct {v7, v10, v11, v12, v13}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    iput v6, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 244
    .line 245
    invoke-interface {v2, v7, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    if-ne v0, v3, :cond_a

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    :goto_5
    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :goto_6
    :try_start_3
    new-instance v10, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    const-string v0, "Something went wrong."

    .line 265
    .line 266
    :cond_b
    move-object v11, v0

    .line 267
    const/4 v15, 0x2

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const v13, 0x18894

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v10 .. v16}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput v4, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 286
    .line 287
    invoke-interface {v2, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v3, :cond_a

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :goto_7
    new-instance v10, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    const-string v0, "Network error. Please check your internet connection."

    .line 303
    .line 304
    :cond_c
    move-object v11, v0

    .line 305
    const/4 v15, 0x2

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const v13, 0x18897

    .line 310
    .line 311
    .line 312
    invoke-direct/range {v10 .. v16}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->L$1:Ljava/lang/Object;

    .line 322
    .line 323
    iput v5, v1, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog$invoke$1;->label:I

    .line 324
    .line 325
    invoke-interface {v2, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 329
    if-ne v0, v3, :cond_a

    .line 330
    .line 331
    :goto_8
    return-object v3

    .line 332
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0

    .line 335
    :goto_a
    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    throw v0
.end method
