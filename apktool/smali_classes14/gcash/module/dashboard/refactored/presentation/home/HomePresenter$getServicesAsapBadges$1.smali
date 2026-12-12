.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getServicesAsapBadges()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$WhenMappings;
    }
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter$getServicesAsapBadges$1"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xbed,
        0xc33
    }
    m = "invokeSuspend"
    n = {
        "gCashAsap",
        "asapServiceV2"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-direct {p1, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    const-string v11, "getServicesAsapBadges"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v10, :cond_3

    .line 16
    .line 17
    if-ne v0, v9, :cond_2

    .line 18
    .line 19
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    :cond_1
    move-object v12, v0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_3
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/globe/gcash/asap/api/GCashAsap;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAsapService;->isGcashAsapSdkEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v9}, Lcom/globe/gcash/asap/api/GCashAsap;->getCore()Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v1, 0x1388

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v9, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v10, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->label:I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v0 .. v7}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v8, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 102
    .line 103
    instance-of v1, v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-interface {v9}, Lcom/globe/gcash/asap/api/GCashAsap;->getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/widget/AsapWidget;->getData()Lcom/globe/gcash/asap/api/widget/AsapWidgetData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;

    .line 116
    .line 117
    iget-object v2, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/globe/gcash/asap/api/widget/AsapWidgetData;->getTopServicesData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    instance-of v1, v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    iget-object v1, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 132
    .line 133
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v1, v11, v0}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v9, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->label:I

    .line 160
    .line 161
    const-wide/16 v1, 0x0

    .line 162
    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v0 .. v7}, Lyc/a;->g(Lgcash/module/asap/domain/service/AsapServiceV2;JJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v8, :cond_1

    .line 172
    .line 173
    :goto_2
    return-object v8

    .line 174
    :goto_3
    check-cast v1, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 175
    .line 176
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aget v0, v0, v1

    .line 183
    .line 184
    if-eq v0, v10, :cond_9

    .line 185
    .line 186
    if-eq v0, v9, :cond_8

    .line 187
    .line 188
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 189
    .line 190
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "ASAP Library is not done Initializing ASAP SDK while waiting for 500MS."

    .line 195
    .line 196
    invoke-interface {v0, v11, v1}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 201
    .line 202
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "getServicesAsapBadges ASAP Library SDK initialization failed."

    .line 207
    .line 208
    invoke-interface {v0, v11, v1}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    const-string v0, "ASAP_LIBRARY"

    .line 213
    .line 214
    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 218
    .line 219
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getGAsapService()Lcom/gcash/iap/foundation/api/GAsapService;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GAsapService;->getTop8ServicesBadgesSpaceCode()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-eqz v13, :cond_a

    .line 228
    .line 229
    iget-object v0, v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 230
    .line 231
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$2$1;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getServicesAsapBadges$1$2$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V

    .line 234
    .line 235
    .line 236
    const/16 v19, 0x1e

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v18, v1

    .line 247
    .line 248
    invoke-static/range {v12 .. v20}, Lyc/a;->b(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0
.end method
