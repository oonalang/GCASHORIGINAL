.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;"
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersViewModel$initStatus$4"
    f = "UnifiedPromoLayersViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x94,
        0xab,
        0xb5,
        0xbe,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "resource",
        "resourcePresentation",
        "categories",
        "resource",
        "resourcePresentation",
        "categories",
        "resource",
        "resourcePresentation",
        "categories",
        "resource",
        "resourcePresentation",
        "categories",
        "resource",
        "resourcePresentation",
        "categories"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedPromoLayersViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1669#2,8:233\n1617#2,9:241\n1869#2:250\n1870#2:252\n1626#2:253\n1#3:251\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersViewModel.kt\ncom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4\n*L\n131#1:233,8\n132#1:241,9\n132#1:250\n132#1:252\n132#1:253\n132#1:251\n*E\n"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;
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
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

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
    new-instance v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    invoke-direct {v0, v1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;-><init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->invoke(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eq v3, v7, :cond_3

    .line 22
    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    if-eq v3, v8, :cond_2

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_3
    iget-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/globe/gcash/asap/presentation/viewmodel/v;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/globe/gcash/asap/presentation/viewmodel/v;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v10, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 79
    .line 80
    invoke-static {v10}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$getAsapConfig$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 96
    .line 97
    if-eqz v10, :cond_f

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_f

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplCategoryConfigs()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_f

    .line 110
    .line 111
    new-instance v11, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object v14, v13

    .line 136
    check-cast v14, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;

    .line 137
    .line 138
    invoke-virtual {v14}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getCategoryId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_5

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_e

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getEnabled()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_d

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getCategoryId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    packed-switch v14, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_0
    const-string v14, "C5"

    .line 192
    .line 193
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    sget-object v13, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Travel;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Travel;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :pswitch_1
    const-string v14, "C4"

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_9

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    sget-object v13, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Shop;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Shop;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_2
    const-string v14, "C3"

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-nez v13, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    sget-object v13, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Food;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Food;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :pswitch_3
    const-string v14, "C2"

    .line 228
    .line 229
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_b

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    sget-object v13, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$NearYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$NearYou;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_4
    const-string v14, "C1"

    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_c

    .line 246
    .line 247
    :goto_4
    move-object v13, v9

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    sget-object v13, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;

    .line 250
    .line 251
    :goto_5
    if-eqz v13, :cond_d

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/UplCategoryConfig;->getCategoryDisplay()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v13, v12}, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;->setText(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    move-object v13, v9

    .line 262
    :goto_6
    if-eqz v13, :cond_7

    .line 263
    .line 264
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    :goto_7
    move-object v13, v10

    .line 269
    goto :goto_8

    .line 270
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    goto :goto_7

    .line 275
    :goto_8
    iget-object v10, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 276
    .line 277
    invoke-static {v10}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iget-object v11, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 282
    .line 283
    invoke-static {v11}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiState$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 292
    .line 293
    instance-of v12, v3, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 294
    .line 295
    if-eqz v12, :cond_10

    .line 296
    .line 297
    sget-object v12, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->LOADING:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    instance-of v12, v3, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 301
    .line 302
    if-eqz v12, :cond_14

    .line 303
    .line 304
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-nez v12, :cond_14

    .line 309
    .line 310
    move-object v12, v3

    .line 311
    check-cast v12, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 318
    .line 319
    if-eqz v14, :cond_11

    .line 320
    .line 321
    invoke-virtual {v14}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-eqz v14, :cond_11

    .line 326
    .line 327
    invoke-virtual {v14}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    goto :goto_9

    .line 332
    :cond_11
    move-object v14, v9

    .line 333
    :goto_9
    if-eqz v14, :cond_14

    .line 334
    .line 335
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    if-eqz v14, :cond_12

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_12
    invoke-virtual {v12}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v12}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-eqz v12, :cond_14

    .line 357
    .line 358
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_13

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    sget-object v12, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->SUCCESS:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_14
    :goto_a
    sget-object v12, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->ERROR:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 369
    .line 370
    :goto_b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    check-cast v15, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 381
    .line 382
    if-eqz v15, :cond_15

    .line 383
    .line 384
    invoke-virtual {v15}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    if-eqz v15, :cond_15

    .line 389
    .line 390
    invoke-virtual {v15}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSkeletonLoaderRowCount()Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    if-eqz v15, :cond_15

    .line 395
    .line 396
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    move/from16 v16, v15

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_15
    move/from16 v16, v8

    .line 404
    .line 405
    :goto_c
    invoke-virtual {v3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    check-cast v15, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 410
    .line 411
    if-eqz v15, :cond_16

    .line 412
    .line 413
    invoke-virtual {v15}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    if-eqz v15, :cond_16

    .line 418
    .line 419
    invoke-virtual {v15}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplHeight()Ljava/lang/Double;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    move-object/from16 v17, v15

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_16
    move-object/from16 v17, v9

    .line 427
    .line 428
    :goto_d
    const/16 v19, 0x48

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    invoke-static/range {v11 .. v20}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v3, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v13, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 444
    .line 445
    iput v7, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 446
    .line 447
    invoke-interface {v10, v11, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-ne v7, v2, :cond_17

    .line 452
    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_17
    move-object v7, v3

    .line 456
    move-object v3, v13

    .line 457
    :goto_e
    instance-of v10, v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 458
    .line 459
    if-eqz v10, :cond_1d

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_18

    .line 466
    .line 467
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 468
    .line 469
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    new-instance v5, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 474
    .line 475
    const v8, 0x456b2e

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    const-string v9, "No content."

    .line 483
    .line 484
    invoke-direct {v5, v9, v8}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 504
    .line 505
    iput v6, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 506
    .line 507
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-ne v1, v2, :cond_1f

    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_18
    move-object v4, v7

    .line 516
    check-cast v4, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 517
    .line 518
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 523
    .line 524
    if-eqz v6, :cond_19

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_19

    .line 531
    .line 532
    invoke-virtual {v6}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    :cond_19
    if-eqz v9, :cond_1c

    .line 537
    .line 538
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_1a

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    invoke-virtual {v4}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 550
    .line 551
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_1c

    .line 560
    .line 561
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_1b

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_1b
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 569
    .line 570
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    sget-object v6, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerSuccessCallback;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerSuccessCallback;

    .line 575
    .line 576
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 593
    .line 594
    iput v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 595
    .line 596
    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-ne v1, v2, :cond_1f

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1c
    :goto_f
    iget-object v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 604
    .line 605
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    new-instance v5, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 610
    .line 611
    const v6, 0x456b18

    .line 612
    .line 613
    .line 614
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    const-string v9, "Invalid input."

    .line 619
    .line 620
    invoke-direct {v5, v9, v6}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 640
    .line 641
    iput v8, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 642
    .line 643
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-ne v1, v2, :cond_1f

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1d
    instance-of v5, v7, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 651
    .line 652
    if-eqz v5, :cond_1f

    .line 653
    .line 654
    iget-object v5, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;

    .line 655
    .line 656
    invoke-static {v5}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;->access$get_uiEffect$p(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    new-instance v6, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-nez v8, :cond_1e

    .line 667
    .line 668
    const-string v8, "Something went wrong."

    .line 669
    .line 670
    :cond_1e
    const v9, 0x456b7c

    .line 671
    .line 672
    .line 673
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-direct {v6, v8, v9}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$0:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$1:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->L$2:Ljava/lang/Object;

    .line 697
    .line 698
    iput v4, v0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersViewModel$initStatus$4;->label:I

    .line 699
    .line 700
    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v2, :cond_1f

    .line 705
    .line 706
    :goto_10
    return-object v2

    .line 707
    :cond_1f
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v1

    .line 710
    :pswitch_data_0
    .packed-switch 0x84e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
