.class final Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->j(Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Ljava/lang/String;)V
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
    c = "com.globe.gcash.asap.presentation.viewmodel.ExploreTheAppViewModel$submitReportExposureBehavior$1"
    f = "ExploreTheAppViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExploreTheAppViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n1#2:326\n1563#3:327\n1634#3,3:328\n*S KotlinDebug\n*F\n+ 1 ExploreTheAppViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1\n*L\n299#1:327\n299#1:328,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $itemId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->$itemId:Ljava/lang/String;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->$itemId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_f

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 18
    .line 19
    if-eqz v1, :cond_e

    .line 20
    .line 21
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v1, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->getItems()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->$itemId:Ljava/lang/String;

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
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getItemId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v5, v4

    .line 79
    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v3, v4

    .line 87
    :cond_4
    :goto_2
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 88
    .line 89
    if-eqz v3, :cond_e

    .line 90
    .line 91
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v5, v2

    .line 108
    check-cast v5, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->getItems()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel$submitReportExposureBehavior$1;->$itemId:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v8, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v6, 0xa

    .line 131
    .line 132
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_d

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v9, v6

    .line 154
    check-cast v9, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_6

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getItemId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object v6, v4

    .line 178
    :goto_4
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getItemId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/4 v7, 0x1

    .line 193
    const/4 v10, 0x0

    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getExposureReported()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move/from16 v17, v10

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    :goto_5
    move/from16 v17, v7

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    if-eqz v18, :cond_b

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getItemId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_a

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getExposureReported()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    move/from16 v22, v10

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_a
    :goto_7
    move/from16 v22, v7

    .line 243
    .line 244
    :goto_8
    const/16 v23, 0x7

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v18 .. v24}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->copy$default(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;ZILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object/from16 v16, v6

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_b
    move-object/from16 v16, v4

    .line 262
    .line 263
    :goto_9
    const/16 v18, 0x3f

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-static/range {v9 .. v19}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->copy$default(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;ZILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    :cond_c
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_d
    const/16 v13, 0x7b

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static/range {v5 .. v14}, Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/exploretheapp/ExploreTheAppUiState;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1
.end method
