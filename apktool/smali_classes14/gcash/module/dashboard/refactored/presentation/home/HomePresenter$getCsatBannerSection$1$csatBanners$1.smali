.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lgcash/common_data/model/home/CsatBannerWrapper;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lgcash/common_data/model/home/CsatBannerWrapper;",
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter$getCsatBannerSection$1$csatBanners$1"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xed4,
        0xee7
    }
    m = "invokeSuspend"
    n = {
        "result",
        "banners",
        "entries",
        "surveyIds",
        "$this$forEach$iv",
        "element$iv",
        "entry",
        "contentList",
        "$this$forEach$iv",
        "element$iv",
        "contentEntry",
        "mainImage",
        "deeplink",
        "csatFields",
        "csatBanner",
        "baseBanner",
        "imageUrl",
        "$i$f$forEach",
        "$i$a$-forEach-HomePresenter$getCsatBannerSection$1$csatBanners$1$1",
        "$i$f$forEach",
        "$i$a$-forEach-HomePresenter$getCsatBannerSection$1$csatBanners$1$1$1",
        "result",
        "banners",
        "entries",
        "surveyIds"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3883:1\n808#2,11:3884\n1869#2:3895\n1869#2:3896\n1870#2:3898\n1870#2:3899\n1#3:3897\n*S KotlinDebug\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1\n*L\n3762#1:3884,11\n3764#1:3895\n3769#1:3896\n3769#1:3898\n3764#1:3899\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/contentful/java/cda/CDAClient;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAClient;",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;-><init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/CsatBannerWrapper;",
            ">;>;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-ne v0, v4, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/contentful/java/cda/CDAArray;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    iget v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$2:I

    .line 46
    .line 47
    iget v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$1:I

    .line 48
    .line 49
    iget v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$0:I

    .line 50
    .line 51
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$19:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$18:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lgcash/common_data/model/home/Banner;

    .line 58
    .line 59
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$17:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lgcash/common_data/model/home/CsatBannerWrapper;

    .line 62
    .line 63
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$16:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Lgcash/common_data/model/home/CsatBannerFields;

    .line 66
    .line 67
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$15:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$14:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lcom/contentful/java/cda/CDAAsset;

    .line 74
    .line 75
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$13:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lcom/contentful/java/cda/CDAEntry;

    .line 78
    .line 79
    iget-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$11:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v10, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$10:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v11, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$9:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Ljava/util/List;

    .line 90
    .line 91
    iget-object v12, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$8:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, Lcom/contentful/java/cda/CDAEntry;

    .line 94
    .line 95
    iget-object v13, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$7:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v14, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$6:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v15, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v15, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 104
    .line 105
    iget-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    iget-object v3, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/util/List;

    .line 116
    .line 117
    iget-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/util/List;

    .line 120
    .line 121
    move/from16 v17, v0

    .line 122
    .line 123
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    check-cast v18, Lcom/contentful/java/cda/CDAArray;

    .line 128
    .line 129
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v6

    .line 133
    .line 134
    move-object/from16 v22, v11

    .line 135
    .line 136
    move/from16 v0, v17

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v6, v5

    .line 140
    const/4 v5, 0x1

    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :catch_0
    move-exception v0

    .line 144
    :goto_1
    const/16 v16, 0x1

    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->$client:Lcom/contentful/java/cda/CDAClient;

    .line 152
    .line 153
    const-class v3, Lcom/contentful/java/cda/CDAEntry;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/contentful/java/cda/CDAClient;->fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v3, "sectionWrapper"

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/contentful/java/cda/AbsQuery;->withContentType(Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 166
    .line 167
    const-string v3, "fields.id"

    .line 168
    .line 169
    const-string v4, "wm_csat_survey_banner_section"

    .line 170
    .line 171
    invoke-virtual {v0, v3, v4}, Lcom/contentful/java/cda/AbsQuery;->where(Ljava/lang/String;Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-virtual {v0, v3}, Lcom/contentful/java/cda/AbsQuery;->include(I)Lcom/contentful/java/cda/AbsQuery;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/contentful/java/cda/FetchQuery;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/contentful/java/cda/FetchQuery;->all()Lcom/contentful/java/cda/CDAArray;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/contentful/java/cda/ArrayResource;->entries()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_5

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    instance-of v7, v6, Lcom/contentful/java/cda/CDAEntry;

    .line 223
    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v4

    .line 242
    move-object v4, v3

    .line 243
    move-object v3, v8

    .line 244
    move-object/from16 v18, v0

    .line 245
    .line 246
    move-object v15, v6

    .line 247
    move-object v14, v7

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object v6, v5

    .line 250
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v7, v0

    .line 261
    check-cast v7, Lcom/contentful/java/cda/CDAEntry;

    .line 262
    .line 263
    :try_start_1
    const-string v9, "content"

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    move-object v13, v0

    .line 278
    move-object v12, v7

    .line 279
    move-object v11, v9

    .line 280
    const/4 v0, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    move-object v9, v10

    .line 283
    move-object v10, v11

    .line 284
    :goto_4
    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_d

    .line 289
    .line 290
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 294
    move-object/from16 p1, v5

    .line 295
    .line 296
    :try_start_3
    move-object/from16 v5, v17

    .line 297
    .line 298
    check-cast v5, Lcom/contentful/java/cda/CDAEntry;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 299
    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    :try_start_4
    const-string v6, "mainImage"

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/contentful/java/cda/CDAAsset;

    .line 309
    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    move-object/from16 v20, v6

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Lcom/contentful/java/cda/CDAAsset;->url()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-eqz v6, :cond_7

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v22, v11

    .line 328
    .line 329
    const-string v11, "https:"

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_6

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_6
    :goto_5
    move-object/from16 v29, v6

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catch_1
    move-exception v0

    .line 348
    move-object/from16 v5, p1

    .line 349
    .line 350
    move-object/from16 v6, v19

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_7
    :goto_6
    move-object/from16 v21, v10

    .line 355
    .line 356
    move-object/from16 v22, v11

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-object/from16 v20, v6

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_7
    const-string v6, ""

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :goto_8
    const-string v6, "link"

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object/from16 v28, v6

    .line 372
    .line 373
    check-cast v28, Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface/range {v29 .. v29}, Ljava/lang/CharSequence;->length()I

    .line 376
    .line 377
    .line 378
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 379
    if-lez v6, :cond_c

    .line 380
    .line 381
    if-eqz v28, :cond_c

    .line 382
    .line 383
    :try_start_5
    new-instance v23, Lgcash/common_data/model/home/Banner;

    .line 384
    .line 385
    const-string v6, "id"

    .line 386
    .line 387
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    move-object/from16 v24, v6

    .line 392
    .line 393
    check-cast v24, Ljava/lang/String;

    .line 394
    .line 395
    const-string v6, "internalTitle"

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move-object/from16 v25, v6

    .line 402
    .line 403
    check-cast v25, Ljava/lang/String;

    .line 404
    .line 405
    const-string v6, "title"

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object/from16 v26, v6

    .line 412
    .line 413
    check-cast v26, Ljava/lang/String;

    .line 414
    .line 415
    const-string v6, "subtitle"

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object/from16 v27, v6

    .line 422
    .line 423
    check-cast v27, Ljava/lang/String;

    .line 424
    .line 425
    invoke-direct/range {v23 .. v29}, Lgcash/common_data/model/home/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v23

    .line 429
    .line 430
    move-object/from16 v10, v28

    .line 431
    .line 432
    move-object/from16 v6, v29

    .line 433
    .line 434
    new-instance v23, Lgcash/common_data/model/home/CsatBannerFields;

    .line 435
    .line 436
    move-object/from16 v30, v12

    .line 437
    .line 438
    const-string v12, "validFrom"

    .line 439
    .line 440
    invoke-virtual {v5, v12}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    move-object/from16 v24, v12

    .line 445
    .line 446
    check-cast v24, Ljava/lang/String;

    .line 447
    .line 448
    const-string v12, "validUntil"

    .line 449
    .line 450
    invoke-virtual {v5, v12}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    move-object/from16 v25, v12

    .line 455
    .line 456
    check-cast v25, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v5}, Lcom/contentful/java/cda/CDAResource;->attrs()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    move-object/from16 v31, v5

    .line 463
    .line 464
    const-string v5, "createdAt"

    .line 465
    .line 466
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    instance-of v12, v5, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 471
    .line 472
    if-eqz v12, :cond_9

    .line 473
    .line 474
    :try_start_6
    check-cast v5, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 475
    .line 476
    move-object/from16 v27, v5

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_9
    const/16 v27, 0x0

    .line 480
    .line 481
    :goto_9
    const/16 v28, 0x4

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    :try_start_7
    invoke-direct/range {v23 .. v29}, Lgcash/common_data/model/home/CsatBannerFields;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v5, v23

    .line 491
    .line 492
    new-instance v12, Lgcash/common_data/model/home/CsatBannerWrapper;

    .line 493
    .line 494
    invoke-direct {v12, v11, v5}, Lgcash/common_data/model/home/CsatBannerWrapper;-><init>(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Lgcash/common_data/model/home/CsatBannerWrapper;->getBaseBanner()Lgcash/common_data/model/home/Banner;

    .line 501
    .line 502
    .line 503
    move-result-object v23

    .line 504
    move-object/from16 v24, v5

    .line 505
    .line 506
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/home/Banner;->getInternalTitle()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 510
    if-eqz v5, :cond_a

    .line 511
    .line 512
    :try_start_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 517
    .line 518
    .line 519
    :cond_a
    :try_start_9
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$0:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$1:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v3, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$3:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$4:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v15, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$5:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v14, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$6:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$7:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$8:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$9:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$10:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v9, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$11:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$12:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$13:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$14:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$15:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$16:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$17:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$18:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$19:Ljava/lang/Object;

    .line 618
    .line 619
    iput v8, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$0:I

    .line 620
    .line 621
    iput v7, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$1:I

    .line 622
    .line 623
    iput v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$2:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    :try_start_a
    iput v11, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->I$3:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 627
    .line 628
    const/4 v5, 0x1

    .line 629
    :try_start_b
    iput v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->label:I

    .line 630
    .line 631
    invoke-static {v15, v12, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$addSurveyToDatabase(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/home/CsatBannerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 635
    if-ne v6, v2, :cond_b

    .line 636
    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :cond_b
    move-object/from16 v6, p1

    .line 640
    .line 641
    move-object/from16 v10, v21

    .line 642
    .line 643
    move-object/from16 v12, v30

    .line 644
    .line 645
    :goto_a
    move-object v5, v6

    .line 646
    :goto_b
    move-object/from16 v6, v19

    .line 647
    .line 648
    move-object/from16 v11, v22

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :catch_2
    move-exception v0

    .line 653
    :goto_c
    move/from16 v16, v5

    .line 654
    .line 655
    move-object/from16 v6, v19

    .line 656
    .line 657
    move-object/from16 v5, p1

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :catch_3
    move-exception v0

    .line 661
    const/4 v5, 0x1

    .line 662
    goto :goto_c

    .line 663
    :catch_4
    move-exception v0

    .line 664
    const/4 v5, 0x1

    .line 665
    const/4 v11, 0x0

    .line 666
    goto :goto_c

    .line 667
    :cond_c
    move-object/from16 v30, v12

    .line 668
    .line 669
    move-object/from16 v10, v28

    .line 670
    .line 671
    move-object/from16 v6, v29

    .line 672
    .line 673
    const/4 v5, 0x1

    .line 674
    const/4 v11, 0x0

    .line 675
    :try_start_c
    invoke-static {v15}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    const-string v11, "CSAT banner missing required fields: imageUrl="

    .line 685
    .line 686
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v6, ", deeplink="

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 709
    .line 710
    .line 711
    move-object/from16 v5, p1

    .line 712
    .line 713
    move-object/from16 v10, v21

    .line 714
    .line 715
    move-object/from16 v12, v30

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :catch_5
    move-exception v0

    .line 719
    move-object/from16 v19, v6

    .line 720
    .line 721
    move-object/from16 v5, p1

    .line 722
    .line 723
    goto/16 :goto_1

    .line 724
    .line 725
    :catch_6
    move-exception v0

    .line 726
    move-object/from16 p1, v5

    .line 727
    .line 728
    move-object/from16 v19, v6

    .line 729
    .line 730
    goto/16 :goto_1

    .line 731
    .line 732
    :cond_d
    move-object/from16 p1, v5

    .line 733
    .line 734
    move-object/from16 v19, v6

    .line 735
    .line 736
    :cond_e
    const/16 v16, 0x1

    .line 737
    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :goto_d
    invoke-static {v15}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    new-instance v10, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string v11, "Error processing CSAT banner section entry: "

    .line 754
    .line 755
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 766
    .line 767
    .line 768
    goto/16 :goto_3

    .line 769
    .line 770
    :cond_f
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 771
    .line 772
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iput-object v6, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$0:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v4, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$1:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$2:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$3:Ljava/lang/Object;

    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$4:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$5:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$6:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$7:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$8:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$9:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$10:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$11:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$12:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$13:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$14:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$15:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$16:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$17:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$18:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->L$19:Ljava/lang/Object;

    .line 824
    .line 825
    const/4 v5, 0x2

    .line 826
    iput v5, v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getCsatBannerSection$1$csatBanners$1;->label:I

    .line 827
    .line 828
    invoke-static {v0, v3, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$deleteExpiredSurveys(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-ne v0, v2, :cond_10

    .line 833
    .line 834
    :goto_e
    return-object v2

    .line 835
    :cond_10
    return-object v4
.end method
