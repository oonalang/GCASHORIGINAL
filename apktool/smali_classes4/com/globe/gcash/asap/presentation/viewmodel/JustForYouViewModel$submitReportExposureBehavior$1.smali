.class final Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->x(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)V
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
        "Lkotlin/Unit;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "resource",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.JustForYouViewModel$submitReportExposureBehavior$1"
    f = "JustForYouViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJustForYouViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JustForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n1#2:226\n1563#3:227\n1634#3,3:228\n*S KotlinDebug\n*F\n+ 1 JustForYouViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1\n*L\n203#1:227\n203#1:228,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $justForYouItem:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;",
            "Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->$justForYouItem:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->$justForYouItem:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lkotlin/Unit;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->getItems()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->$justForYouItem:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_1
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->getItems()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel$submitReportExposureBehavior$1;->$justForYouItem:Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v7, v5

    .line 139
    check-cast v7, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getItemId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    const/16 v17, 0xff

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    invoke-static/range {v7 .. v18}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->copy$default(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;ZILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :cond_3
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const/16 v9, 0x1b

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v3 .. v10}, Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/justforyou/JustForYouUiState;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1
.end method
