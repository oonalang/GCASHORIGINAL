.class final Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/globe/gcash/asap/common/model/resource/Resource<",
        "+",
        "Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "resource",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.ExploreTheAppViewModel$getData$1"
    f = "ExploreTheAppViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xcc,
        0xce,
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "resource",
        "data",
        "resource",
        "data",
        "resource",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/widget/ExploreTheAppDataMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_2

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/b;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/globe/gcash/asap/presentation/viewmodel/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v7, v3, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getItems()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    iget-object v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 90
    .line 91
    invoke-static {v7}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v8, v7

    .line 100
    check-cast v8, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 101
    .line 102
    sget-object v9, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->SUCCESS:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getItems()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getTitle()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getViewAllLink()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const/16 v16, 0xa

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static/range {v8 .. v17}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect$TriggerSuccessCallback;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiEffect$TriggerSuccessCallback;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput v6, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->label:I

    .line 169
    .line 170
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v2, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->label:I

    .line 192
    .line 193
    const-string v1, "No content."

    .line 194
    .line 195
    invoke-static {v4, v1, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v2, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    instance-of v5, v3, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 203
    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    iget-object v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$getData$1;->label:I

    .line 221
    .line 222
    const-string v1, "Something went wrong."

    .line 223
    .line 224
    invoke-static {v5, v1, v0}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v2, :cond_6

    .line 229
    .line 230
    :goto_2
    return-object v2

    .line 231
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
