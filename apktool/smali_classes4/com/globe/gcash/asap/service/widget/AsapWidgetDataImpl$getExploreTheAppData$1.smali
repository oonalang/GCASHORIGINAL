.class final Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->getExploreTheAppData(Lcom/globe/gcash/asap/common/callback/DataCallback;)V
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
    c = "com.globe.gcash.asap.service.widget.AsapWidgetDataImpl$getExploreTheAppData$1"
    f = "AsapWidgetDataImpl.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7
    }
    l = {
        0x2d,
        0x2f,
        0x3b,
        0x41,
        0x45,
        0x50,
        0x61,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "asapInitStatus",
        "asapInitStatus",
        "asapConfig",
        "widgetConfig",
        "asapSpaceConfigs",
        "asapInitStatus",
        "asapConfig",
        "widgetConfig",
        "asapSpaceConfigs",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "widgetConfig",
        "asapSpaceConfigs",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "widgetConfig",
        "asapSpaceConfigs",
        "resource",
        "asapInitStatus",
        "asapConfig",
        "asapInitStatus"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapWidgetDataImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapWidgetDataImpl.kt\ncom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,248:1\n1563#2:249\n1634#2,3:250\n*S KotlinDebug\n*F\n+ 1 AsapWidgetDataImpl.kt\ncom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1\n*L\n50#1:249\n50#1:250,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;",
            "Lcom/globe/gcash/asap/common/callback/DataCallback<",
            "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-static {p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->invokeSuspend$lambda$1(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;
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
    new-instance p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;-><init>(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$4:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 30
    .line 31
    :pswitch_1
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 34
    .line 35
    :pswitch_2
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_3
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :pswitch_4
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v1

    .line 73
    goto :goto_2

    .line 74
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iput v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getAsapInitStatus(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 95
    .line 96
    instance-of v1, p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    iput v3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 110
    .line 111
    invoke-static {v1, p0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getConfig(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v0, :cond_2

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_2
    move-object v5, p1

    .line 120
    move-object p1, v1

    .line 121
    :goto_2
    move-object v4, p1

    .line 122
    check-cast v4, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/globe/gcash/asap/api/model/core/WidgetConfig;->getEtaSpaceCodes()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v6, 0xa

    .line 137
    .line 138
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    move-object v8, v6

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    new-instance v7, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 163
    .line 164
    const/16 v12, 0xe

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v7 .. v13}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->this$0:Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;->access$getWidgetUseCases$p(Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;)Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;->getGetExploreTheAppData()Lcom/globe/gcash/asap/domain/usecase/widget/GetExploreTheAppData;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object v6, Lcom/globe/gcash/asap/api/model/core/AsapSpace;->Companion:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;

    .line 188
    .line 189
    invoke-virtual {v6, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {p1, v6}, Lcom/globe/gcash/asap/domain/usecase/widget/GetExploreTheAppData;->invoke(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lkotlinx/coroutines/flow/Flow;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v6, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$resource$1;

    .line 202
    .line 203
    invoke-direct {v6, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iput-object v7, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iput-object v7, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iput-object v7, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v7, 0x3

    .line 231
    iput v7, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 232
    .line 233
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v0, :cond_4

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_4
    :goto_4
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 242
    .line 243
    new-instance v6, Lcom/globe/gcash/asap/service/widget/n;

    .line 244
    .line 245
    invoke-direct {v6}, Lcom/globe/gcash/asap/service/widget/n;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v6}, Lcom/globe/gcash/asap/common/helper/HelperKt;->transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    instance-of v6, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 253
    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    move-object v6, p1

    .line 257
    check-cast v6, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-instance v7, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$1;

    .line 270
    .line 271
    iget-object v8, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 272
    .line 273
    invoke-direct {v7, v8, p1, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$1;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$4:Ljava/lang/Object;

    .line 305
    .line 306
    const/4 p1, 0x4

    .line 307
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 308
    .line 309
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_9

    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    new-instance v7, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$2;

    .line 322
    .line 323
    iget-object v8, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 324
    .line 325
    invoke-direct {v7, v8, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$2;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 p1, 0x5

    .line 359
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 360
    .line 361
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v0, :cond_9

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_6
    instance-of v6, p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    .line 369
    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v7, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;

    .line 377
    .line 378
    iget-object v8, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 379
    .line 380
    invoke-direct {v7, v8, p1, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$3;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/coroutines/Continuation;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$2:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iput-object v1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$4:Ljava/lang/Object;

    .line 412
    .line 413
    const/4 p1, 0x6

    .line 414
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 415
    .line 416
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v0, :cond_9

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    new-instance v1, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$4;

    .line 428
    .line 429
    iget-object v3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 430
    .line 431
    invoke-direct {v1, v3, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$4;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$1:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v2, 0x7

    .line 447
    iput v2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 448
    .line 449
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-ne p1, v0, :cond_9

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v3, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$5;

    .line 461
    .line 462
    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->$dataCallback:Lcom/globe/gcash/asap/common/callback/DataCallback;

    .line 463
    .line 464
    invoke-direct {v3, v4, v2}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1$5;-><init>(Lcom/globe/gcash/asap/common/callback/DataCallback;Lkotlin/coroutines/Continuation;)V

    .line 465
    .line 466
    .line 467
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->L$0:Ljava/lang/Object;

    .line 472
    .line 473
    const/16 p1, 0x8

    .line 474
    .line 475
    iput p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl$getExploreTheAppData$1;->label:I

    .line 476
    .line 477
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    if-ne p1, v0, :cond_9

    .line 482
    .line 483
    :goto_5
    return-object v0

    .line 484
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object p1

    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
