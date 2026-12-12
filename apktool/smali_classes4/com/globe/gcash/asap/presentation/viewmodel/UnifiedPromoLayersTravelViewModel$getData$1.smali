.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->x(Ljava/lang/String;I)V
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
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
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
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersTravelViewModel$getData$1"
    f = "UnifiedPromoLayersTravelViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "resource",
        "data"
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedPromoLayersTravelViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersTravelViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,448:1\n1563#2:449\n1634#2,3:450\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersTravelViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1\n*L\n207#1:449\n207#1:450,3\n*E\n"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;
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
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/widget/UnifiedPromoLayersDataMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->label:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/globe/gcash/asap/presentation/viewmodel/t;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/t;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v4, v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 48
    .line 49
    if-eqz v4, :cond_a

    .line 50
    .line 51
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 69
    .line 70
    sget-object v6, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->SUCCESS:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getItems()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getItems()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v9, 0xa

    .line 107
    .line 108
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v9

    .line 130
    check-cast v10, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->getPrice()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    const/4 v15, 0x7

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v11 .. v16}, Lcom/globe/gcash/asap/common/helper/DataHelperKt;->getPrice$default(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_2
    move-object v14, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v9, 0x0

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    const/16 v20, 0x1f7

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    invoke-static/range {v10 .. v21}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;->copy$default(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;ZILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_5
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    .line 189
    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :goto_4
    move-object v10, v4

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    :goto_5
    iget-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_4

    .line 218
    :goto_6
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getHasMore()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move v4, v7

    .line 241
    :goto_7
    if-eqz v4, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getItems()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    move v11, v2

    .line 260
    goto :goto_8

    .line 261
    :cond_9
    move v11, v7

    .line 262
    :goto_8
    const/16 v15, 0xc6

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const-wide/16 v12, 0x0

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v5 .. v16}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Lcom/globe/gcash/asap/api/model/core/LocationConfig;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersCategoryUiState;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_a
    instance-of v4, v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    move-object v4, v0

    .line 284
    iget-object v0, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput v2, v3, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel$getData$1;->label:I

    .line 299
    .line 300
    const-string v1, "Something went wrong."

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v4, 0x2

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;->z(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersTravelViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v6, :cond_b

    .line 310
    .line 311
    return-object v6

    .line 312
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0
.end method
