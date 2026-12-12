.class final Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;Lcom/globe/gcash/asap/api/core/AsapCore;)V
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
    c = "com.globe.gcash.asap.presentation.viewmodel.JustForYouViewModel$1"
    f = "JustForYouViewModel.kt"
    i = {
        0x2
    }
    l = {
        0x3b,
        0x40,
        0x44,
        0x4b,
        0x51,
        0x57
    }
    m = "invokeSuspend"
    n = {
        "asapConfig"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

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
    new-instance p1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    invoke-direct {p1, v0, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 6
    .line 7
    const-string v2, "SDK not initialized."

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v8, p0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v8, p0

    .line 34
    goto :goto_2

    .line 35
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, p0

    .line 39
    goto :goto_1

    .line 40
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$getAsapCore$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-wide/16 v4, 0x3e8

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 p1, 0x1

    .line 56
    iput p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v8, p0

    .line 64
    invoke-static/range {v3 .. v10}, Lw7/a;->b(Lcom/globe/gcash/asap/api/core/AsapCore;Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 72
    .line 73
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$getAsapCore$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x2

    .line 84
    iput v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lcom/globe/gcash/asap/api/core/AsapCore;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$getData(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    iget-object v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    iput p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 113
    .line 114
    invoke-static {v1, v2, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    iput v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 129
    .line 130
    invoke-static {p1, v2, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    instance-of p1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 142
    .line 143
    const/4 v1, 0x5

    .line 144
    iput v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 145
    .line 146
    const-string v1, "Something went wrong."

    .line 147
    .line 148
    invoke-static {p1, v1, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget-object p1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    iput v1, v8, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$1;->label:I

    .line 159
    .line 160
    invoke-static {p1, v2, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$handleFailureState(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
