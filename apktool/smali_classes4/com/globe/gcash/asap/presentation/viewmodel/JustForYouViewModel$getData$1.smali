.class final Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->s()V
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
        "Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;",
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
        "Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.JustForYouViewModel$getData$1"
    f = "JustForYouViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x81,
        0x83,
        0x8a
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

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;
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
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/widget/JustForYouDataMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;)Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/domain/model/widget/JustForYouData;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/globe/gcash/asap/presentation/viewmodel/d;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;->getItems()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 99
    .line 100
    sget-object v7, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->SUCCESS:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;->getItems()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/JustForYouData;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v12, 0x2

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v6 .. v13}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect$TriggerSuccessCallback;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiEffect$TriggerSuccessCallback;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v5, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->label:I

    .line 154
    .line 155
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->label:I

    .line 177
    .line 178
    const-string p1, "No content."

    .line 179
    .line 180
    invoke-static {v2, p1, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    instance-of v2, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    iput v3, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$getData$1;->label:I

    .line 206
    .line 207
    const-string p1, "Something went wrong."

    .line 208
    .line 209
    invoke-static {v2, p1, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_6

    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
