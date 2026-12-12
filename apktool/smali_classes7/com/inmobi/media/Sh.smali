.class public final Lcom/inmobi/media/Sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/F9;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/inmobi/media/w4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/F9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/Sh;->a:Lcom/inmobi/media/F9;

    .line 10
    .line 11
    const-class p1, Lcom/inmobi/media/Sh;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lcom/inmobi/media/w4;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/inmobi/media/w4;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/Sh;->c:Lcom/inmobi/media/w4;

    .line 25
    .line 26
    return-void
.end method

.method public static a(ILjava/util/List;Ljava/util/List;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 167
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "errorCode"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 168
    const-string v0, "name"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 169
    const-string v0, "lts"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 170
    invoke-static {}, Lcom/inmobi/media/F5;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object v0, v1, p0

    .line 171
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 172
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 173
    sget-object p1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 174
    const-string p2, "InvalidConfig"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    return-void
.end method

.method public static a(Ljava/util/List;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 175
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 177
    check-cast v3, Lcom/inmobi/media/u4;

    .line 178
    iget-object v3, v3, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 179
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 181
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 183
    check-cast v1, Lcom/inmobi/media/u4;

    .line 184
    iget-object v1, v1, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 185
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 188
    :cond_2
    invoke-static {p1, v0, v2}, Lcom/inmobi/media/Sh;->a(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/u4;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 2
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/v4;Lcom/inmobi/media/u4;)Lcom/inmobi/media/x4;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "signals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/v4;->d()Lcom/inmobi/media/yj;

    move-result-object p1

    goto :goto_2

    .line 9
    :sswitch_1
    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/v4;->e()Lcom/inmobi/media/yk;

    move-result-object p1

    goto :goto_2

    .line 11
    :sswitch_2
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/media/v4;->c()Lcom/inmobi/media/Xi;

    move-result-object p1

    goto :goto_2

    .line 13
    :sswitch_3
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/v4;->a()Lcom/inmobi/media/A;

    move-result-object p1

    goto :goto_2

    .line 15
    :sswitch_4
    const-string v1, "crashReporting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/inmobi/media/v4;->b()Lcom/inmobi/media/Z4;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_6

    .line 17
    new-instance p1, Lcom/inmobi/media/j4;

    .line 18
    iget-object v0, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object p2, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    const/4 p2, 0x5

    .line 20
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/inmobi/media/j4;-><init>(IJLjava/lang/String;)V

    return-object p1

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/Sh;->c:Lcom/inmobi/media/w4;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/w4;->a(Lcom/inmobi/media/l2;Lcom/inmobi/media/u4;)Lcom/inmobi/media/Il;

    move-result-object p1

    .line 22
    iget v0, p1, Lcom/inmobi/media/Il;->a:I

    const-string v1, "tag"

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_8

    const/16 v2, 0x130

    if-eq v0, v2, :cond_7

    .line 23
    new-instance v0, Lcom/inmobi/media/j4;

    .line 24
    iget-object v1, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v1

    .line 25
    iget p1, p1, Lcom/inmobi/media/Il;->a:I

    .line 26
    iget-object p2, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    .line 27
    invoke-direct {v0, p1, v2, v3, v1}, Lcom/inmobi/media/j4;-><init>(IJLjava/lang/String;)V

    return-object v0

    .line 28
    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/Il;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 30
    invoke-virtual {p1, v3, v4}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 31
    iget-object v0, p0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p2, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 33
    new-instance p2, Lcom/inmobi/media/y4;

    invoke-direct {p2, v2, p1}, Lcom/inmobi/media/y4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p2

    .line 34
    :cond_8
    iget-object p1, p1, Lcom/inmobi/media/Il;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 36
    invoke-virtual {p1, v3, v4}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 37
    iget-object v0, p0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p2, p2, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 39
    new-instance p2, Lcom/inmobi/media/y4;

    invoke-direct {p2, v2, p1}, Lcom/inmobi/media/y4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x39d51b9 -> :sswitch_4
        0x178b0 -> :sswitch_3
        0x3580e2 -> :sswitch_2
        0x2e8323b9 -> :sswitch_1
        0x7c7866cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/inmobi/media/bf;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p3, Lcom/inmobi/media/Rh;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Rh;

    iget v1, v0, Lcom/inmobi/media/Rh;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Rh;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/Rh;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Rh;-><init>(Lcom/inmobi/media/Sh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p3, v0, Lcom/inmobi/media/Rh;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 158
    iget v2, v0, Lcom/inmobi/media/Rh;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/inmobi/media/Rh;->b:Ljava/util/ArrayList;

    iget-object p2, v0, Lcom/inmobi/media/Rh;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    :try_start_1
    iput-object p2, v0, Lcom/inmobi/media/Rh;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/inmobi/media/Rh;->b:Ljava/util/ArrayList;

    iput v4, v0, Lcom/inmobi/media/Rh;->e:I

    invoke-interface {p1}, Lcom/inmobi/media/bf;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_2
    :try_start_2
    check-cast p3, Lcom/inmobi/media/v4;

    if-eqz p3, :cond_6

    .line 161
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/u4;

    .line 162
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/Sh;->a(Lcom/inmobi/media/v4;Lcom/inmobi/media/u4;)Lcom/inmobi/media/x4;

    move-result-object v1

    .line 163
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p1

    .line 164
    :cond_6
    new-instance p3, Lorg/json/JSONException;

    const-string v0, "Error parsing config response"

    invoke-direct {p3, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object p1, p3

    .line 165
    :catch_1
    invoke-static {p2, v3}, Lcom/inmobi/media/Sh;->a(Ljava/util/List;I)V

    goto :goto_4

    :catch_2
    move-object p1, p3

    .line 166
    :catch_3
    invoke-static {p2, v3}, Lcom/inmobi/media/Sh;->a(Ljava/util/List;I)V

    :goto_4
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/inmobi/media/Qh;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Qh;

    iget v4, v3, Lcom/inmobi/media/Qh;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/Qh;->q:I

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/inmobi/media/Qh;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/Qh;-><init>(Lcom/inmobi/media/Sh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v2, v3, Lcom/inmobi/media/Qh;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 40
    iget v5, v3, Lcom/inmobi/media/Qh;->q:I

    const-string v6, "<this>"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v12, "tag"

    const/4 v13, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-ne v5, v7, :cond_2

    iget v1, v3, Lcom/inmobi/media/Qh;->k:I

    iget-boolean v5, v3, Lcom/inmobi/media/Qh;->m:Z

    iget v15, v3, Lcom/inmobi/media/Qh;->j:I

    iget v7, v3, Lcom/inmobi/media/Qh;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iget-object v8, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v9, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v14, v9

    move-object v6, v12

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xa

    move v9, v7

    move v7, v5

    move v5, v1

    const/4 v1, 0x4

    goto/16 :goto_1c

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v1, v3, Lcom/inmobi/media/Qh;->l:I

    iget v5, v3, Lcom/inmobi/media/Qh;->k:I

    iget-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iget v8, v3, Lcom/inmobi/media/Qh;->j:I

    iget v9, v3, Lcom/inmobi/media/Qh;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Qh;->h:Ljava/util/List;

    iget-object v13, v3, Lcom/inmobi/media/Qh;->g:Ljava/util/Iterator;

    iget-object v15, v3, Lcom/inmobi/media/Qh;->f:Ljava/util/List;

    iget-object v14, v3, Lcom/inmobi/media/Qh;->e:Lcom/inmobi/media/bf;

    iget-object v11, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v22, p1

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object v6, v14

    move-object v12, v15

    const/4 v2, 0x3

    move-object/from16 v14, p3

    move-object v15, v1

    move-object/from16 v1, p2

    goto/16 :goto_13

    :cond_4
    iget v1, v3, Lcom/inmobi/media/Qh;->l:I

    iget v5, v3, Lcom/inmobi/media/Qh;->k:I

    iget-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iget v8, v3, Lcom/inmobi/media/Qh;->j:I

    iget v9, v3, Lcom/inmobi/media/Qh;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Qh;->e:Lcom/inmobi/media/bf;

    iget-object v11, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iget-object v13, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v14, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iget-object v15, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    goto/16 :goto_e

    :cond_5
    iget v1, v3, Lcom/inmobi/media/Qh;->l:I

    iget v5, v3, Lcom/inmobi/media/Qh;->k:I

    iget-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iget v8, v3, Lcom/inmobi/media/Qh;->j:I

    iget v9, v3, Lcom/inmobi/media/Qh;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iget-object v11, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v13, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v10

    goto/16 :goto_a

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    const-string v2, "configRequestContexts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/inmobi/media/e7;->a()Z

    move-result v2

    if-nez v2, :cond_b

    .line 43
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 44
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/u4;

    .line 45
    iget-object v5, v5, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 46
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v5

    .line 47
    const-string v7, "root"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/inmobi/media/u4;

    .line 50
    iget-object v9, v9, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 51
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 53
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 54
    :cond_a
    :goto_3
    const-string v2, "k4"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v1

    .line 56
    :cond_c
    :goto_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 58
    iget-object v2, v0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 61
    check-cast v4, Lcom/inmobi/media/u4;

    .line 62
    iget-object v4, v4, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 63
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 65
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 67
    check-cast v4, Lcom/inmobi/media/u4;

    .line 68
    iget-object v4, v4, Lcom/inmobi/media/u4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 69
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x6

    .line 72
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/Sh;->a(ILjava/util/List;Ljava/util/List;)V

    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 74
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getRetryInterval()I

    move-result v1

    .line 75
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getMaxRetries()I

    move-result v5

    .line 76
    sget-object v7, Lcom/inmobi/media/F8;->a:Ljava/lang/String;

    .line 77
    sget-object v7, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 78
    const-string v7, "clazz"

    const-class v8, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v7, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v7, v8}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v7

    .line 80
    check-cast v7, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 81
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/RootConfig;->getIPAddrTPSupport()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    .line 82
    sget-object v7, Lcom/inmobi/media/kh;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    .line 83
    :cond_10
    sget-object v7, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-eqz v7, :cond_11

    .line 84
    sget-object v8, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v8, "user_info_store"

    invoke-static {v7, v8}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v7

    .line 85
    const-string v8, "key"

    const-string v9, "user_age_restricted"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v7, v7, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 87
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 88
    sput-object v7, Lcom/inmobi/media/kh;->b:Ljava/lang/Boolean;

    .line 89
    :cond_11
    sget-object v7, Lcom/inmobi/media/kh;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    :goto_8
    move-object v8, v3

    move v9, v5

    move v10, v7

    const/4 v11, 0x0

    move-object/from16 v3, p5

    move v5, v1

    move-object v7, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_9
    if-ge v11, v9, :cond_2a

    .line 90
    :try_start_0
    new-instance v13, Lcom/inmobi/media/t4;

    invoke-direct {v13, v1, v2, v7, v10}, Lcom/inmobi/media/t4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13}, Lcom/inmobi/media/t4;->a()Lcom/inmobi/media/Ze;

    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    iget-object v14, v0, Lcom/inmobi/media/Sh;->a:Lcom/inmobi/media/F9;

    iput-object v1, v8, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iput-object v3, v8, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v7, v8, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iput v5, v8, Lcom/inmobi/media/Qh;->i:I

    iput v9, v8, Lcom/inmobi/media/Qh;->j:I

    iput-boolean v10, v8, Lcom/inmobi/media/Qh;->m:Z

    iput v11, v8, Lcom/inmobi/media/Qh;->k:I

    iput v11, v8, Lcom/inmobi/media/Qh;->l:I

    const/4 v15, 0x1

    iput v15, v8, Lcom/inmobi/media/Qh;->q:I

    .line 92
    iget-object v14, v14, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 93
    invoke-virtual {v14, v13, v8}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_14

    goto/16 :goto_1b

    :cond_14
    move-object v15, v1

    move-object v14, v2

    move v1, v11

    move-object v2, v13

    move-object v13, v3

    move-object v11, v7

    move-object v3, v8

    move v8, v9

    move v7, v10

    move v9, v5

    move v5, v1

    .line 94
    :goto_a
    move-object v10, v2

    check-cast v10, Lcom/inmobi/media/bf;

    .line 95
    sget-object v2, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 96
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v2, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    move-object/from16 v20, v6

    invoke-virtual/range {p1 .. p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    move-object/from16 v21, v12

    invoke-interface {v10}, Lcom/inmobi/media/bf;->c()I

    move-result v12

    if-gt v2, v12, :cond_15

    if-gt v12, v6, :cond_15

    goto :goto_b

    .line 98
    :cond_15
    invoke-interface {v10}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_25

    if-eqz v7, :cond_18

    .line 99
    sget-object v2, Lcom/inmobi/media/F8;->a:Ljava/lang/String;

    invoke-interface {v10}, Lcom/inmobi/media/bf;->b()Lcom/inmobi/media/We;

    move-result-object v2

    .line 100
    iget-object v2, v2, Lcom/inmobi/media/We;->b:Ljava/util/Map;

    .line 101
    const-string v6, "cip"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    invoke-static {v2}, Lcom/inmobi/media/F8;->a(Ljava/lang/String;)V

    .line 102
    :cond_18
    iput-object v15, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    iput-object v14, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iput-object v13, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v11, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iput-object v10, v3, Lcom/inmobi/media/Qh;->e:Lcom/inmobi/media/bf;

    iput v9, v3, Lcom/inmobi/media/Qh;->i:I

    iput v8, v3, Lcom/inmobi/media/Qh;->j:I

    iput-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iput v5, v3, Lcom/inmobi/media/Qh;->k:I

    iput v1, v3, Lcom/inmobi/media/Qh;->l:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/inmobi/media/Qh;->q:I

    invoke-virtual {v0, v10, v11, v3}, Lcom/inmobi/media/Sh;->a(Lcom/inmobi/media/bf;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    goto/16 :goto_1b

    .line 103
    :cond_19
    :goto_e
    check-cast v2, Ljava/util/List;

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1b

    move/from16 p1, v1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p2, v2

    instance-of v2, v1, Lcom/inmobi/media/y4;

    if-eqz v2, :cond_1a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_f

    :cond_1b
    move/from16 p1, v1

    move-object/from16 p2, v2

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p2, v2

    instance-of v2, v12, Lcom/inmobi/media/j4;

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v2, p2

    goto :goto_10

    .line 108
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p2, v1

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 110
    check-cast v12, Lcom/inmobi/media/y4;

    .line 111
    iget-object v12, v12, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 112
    invoke-virtual {v12}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v12

    .line 113
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 114
    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 115
    new-instance v2, Ln8/k4;

    invoke-direct {v2, v1}, Ln8/k4;-><init>(Ljava/util/Set;)V

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v10

    move-object v10, v6

    move-object v6, v2

    move/from16 v2, p1

    move-object/from16 v12, p2

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lcom/inmobi/media/y4;

    .line 117
    iput-object v15, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    iput-object v14, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iput-object v1, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v11, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    iput-object v6, v3, Lcom/inmobi/media/Qh;->e:Lcom/inmobi/media/bf;

    iput-object v12, v3, Lcom/inmobi/media/Qh;->f:Ljava/util/List;

    iput-object v13, v3, Lcom/inmobi/media/Qh;->g:Ljava/util/Iterator;

    iput-object v10, v3, Lcom/inmobi/media/Qh;->h:Ljava/util/List;

    iput v9, v3, Lcom/inmobi/media/Qh;->i:I

    iput v8, v3, Lcom/inmobi/media/Qh;->j:I

    iput-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iput v5, v3, Lcom/inmobi/media/Qh;->k:I

    iput v2, v3, Lcom/inmobi/media/Qh;->l:I

    move/from16 v22, v2

    const/4 v2, 0x3

    iput v2, v3, Lcom/inmobi/media/Qh;->q:I

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_1f
    :goto_13
    move-object/from16 v0, p0

    move/from16 v2, v22

    goto :goto_12

    :cond_20
    move/from16 v22, v2

    const/4 v2, 0x3

    .line 118
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v19, v1

    const/4 v2, 0x2

    const/16 v13, 0xa

    const/16 v18, 0x0

    goto :goto_16

    .line 119
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 121
    check-cast v13, Lcom/inmobi/media/y4;

    .line 122
    iget-object v13, v13, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 123
    invoke-virtual {v13}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v13

    .line 124
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 125
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 127
    check-cast v10, Lcom/inmobi/media/y4;

    .line 128
    iget-object v10, v10, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 129
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 130
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 131
    :cond_23
    const-string v1, "name"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 132
    const-string v1, "lts"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    new-array v10, v2, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v0, v10, v18

    const/16 v17, 0x1

    aput-object v1, v10, v17

    .line 133
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 134
    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 135
    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 136
    const-string v10, "ConfigFetched"

    invoke-static {v10, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 137
    :goto_16
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/j4;

    .line 138
    iget v10, v1, Lcom/inmobi/media/j4;->b:I

    .line 139
    iget-object v12, v1, Lcom/inmobi/media/j4;->a:Ljava/lang/String;

    .line 140
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v16, v3

    .line 141
    iget-wide v2, v1, Lcom/inmobi/media/j4;->c:J

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 143
    invoke-static {v10, v12, v1}, Lcom/inmobi/media/Sh;->a(ILjava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v16

    const/4 v2, 0x2

    goto :goto_17

    :cond_24
    move-object/from16 v16, v3

    move-object v1, v15

    move v15, v8

    move-object/from16 v8, v19

    move/from16 v19, v13

    move-object v13, v1

    move/from16 v1, v22

    :goto_18
    move-object v10, v11

    goto :goto_19

    :cond_25
    const/16 v18, 0x0

    const/16 v19, 0xa

    .line 144
    invoke-interface {v10}, Lcom/inmobi/media/bf;->c()I

    move-result v0

    invoke-static {v11, v0}, Lcom/inmobi/media/Sh;->a(Ljava/util/List;I)V

    move-object v6, v15

    move v15, v8

    move-object v8, v13

    move-object v13, v6

    move-object v6, v10

    goto :goto_18

    .line 145
    :goto_19
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, p0

    .line 146
    iget-object v1, v0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_26
    move-object/from16 v0, p0

    move-object/from16 v2, v21

    .line 148
    sget-object v11, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    move-object/from16 v12, v20

    .line 149
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v11, Lcom/inmobi/media/gf;->b:Lkotlin/ranges/IntRange;

    move-object/from16 v16, v6

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-interface/range {v16 .. v16}, Lcom/inmobi/media/bf;->c()I

    move-result v12

    if-gt v6, v12, :cond_27

    if-gt v12, v11, :cond_27

    const/4 v6, 0x1

    goto :goto_1a

    :cond_27
    move/from16 v6, v18

    :goto_1a
    if-eqz v6, :cond_28

    .line 151
    iget-object v1, v0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_28
    mul-int/lit16 v6, v9, 0x3e8

    int-to-long v11, v6

    move-wide/from16 v21, v11

    int-to-double v11, v1

    move-object v6, v2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 153
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    mul-long v11, v21, v1

    .line 154
    iput-object v13, v3, Lcom/inmobi/media/Qh;->a:Ljava/lang/String;

    iput-object v14, v3, Lcom/inmobi/media/Qh;->b:Ljava/lang/String;

    iput-object v8, v3, Lcom/inmobi/media/Qh;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v10, v3, Lcom/inmobi/media/Qh;->d:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/inmobi/media/Qh;->e:Lcom/inmobi/media/bf;

    iput-object v2, v3, Lcom/inmobi/media/Qh;->f:Ljava/util/List;

    iput-object v2, v3, Lcom/inmobi/media/Qh;->g:Ljava/util/Iterator;

    iput-object v2, v3, Lcom/inmobi/media/Qh;->h:Ljava/util/List;

    iput v9, v3, Lcom/inmobi/media/Qh;->i:I

    iput v15, v3, Lcom/inmobi/media/Qh;->j:I

    iput-boolean v7, v3, Lcom/inmobi/media/Qh;->m:Z

    iput v5, v3, Lcom/inmobi/media/Qh;->k:I

    iput-wide v11, v3, Lcom/inmobi/media/Qh;->n:J

    const/4 v1, 0x4

    iput v1, v3, Lcom/inmobi/media/Qh;->q:I

    invoke-static {v11, v12, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_29

    :goto_1b
    return-object v4

    .line 155
    :cond_29
    :goto_1c
    iget-object v11, v0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v13

    move v13, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v3

    move-object v3, v11

    move-object v11, v10

    move v10, v7

    move-object v7, v11

    move v11, v5

    move v5, v9

    move-object v12, v14

    move v9, v15

    :goto_1d
    const/16 v17, 0x1

    goto :goto_1e

    :catch_0
    move-object/from16 v20, v6

    move-object v6, v12

    const/4 v13, 0x4

    const/16 v18, 0x0

    const/16 v19, 0xa

    move-object v12, v2

    const/4 v2, 0x0

    goto :goto_1d

    :goto_1e
    add-int/lit8 v11, v11, 0x1

    move-object v2, v12

    move-object v12, v6

    move-object/from16 v6, v20

    goto/16 :goto_9

    :cond_2a
    move-object v6, v12

    .line 156
    iget-object v1, v0, Lcom/inmobi/media/Sh;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
