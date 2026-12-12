.class public final Lcom/inmobi/media/Ek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/TelemetryConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "telemetryConfig"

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
    iput-object p1, p0, Lcom/inmobi/media/Ek;->a:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 10
    .line 11
    new-instance p1, Ln8/u;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ln8/u;-><init>(Lcom/inmobi/media/Ek;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/inmobi/media/fj;->e:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/inmobi/media/Kc;

    .line 23
    .line 24
    const/16 v1, 0x96

    .line 25
    .line 26
    const/16 v2, 0x98

    .line 27
    .line 28
    filled-new-array {v1, v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/Kc;->a([ILkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ek;Lcom/inmobi/media/N2;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p1, Lcom/inmobi/media/N2;->a:I

    const-string v1, "data"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    .line 2
    :pswitch_0
    iget-object p1, p1, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    instance-of v0, p1, Lcom/inmobi/media/D1;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/D1;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Ek;->a(Lcom/inmobi/media/D1;)V

    goto :goto_4

    .line 4
    :pswitch_1
    iget-object p1, p1, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    instance-of v0, p1, Lcom/inmobi/media/wo;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/wo;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    .line 6
    invoke-static {v2}, Lcom/inmobi/media/Hl;->a(Lcom/inmobi/media/ba;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->t()Z

    move-result p1

    if-nez p1, :cond_7

    .line 7
    const-string p1, "MainThreadBlockedEvent"

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/Ek;->a(Ljava/lang/String;Lcom/inmobi/media/ba;)V

    goto :goto_4

    .line 8
    :pswitch_2
    iget-object p1, p1, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p1, :cond_5

    .line 9
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    instance-of v0, p1, Lcom/inmobi/media/b5;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/b5;

    .line 10
    :cond_6
    const-string p1, "CrashEventOccurred"

    invoke-virtual {p0, p1, v2}, Lcom/inmobi/media/Ek;->a(Ljava/lang/String;Lcom/inmobi/media/ba;)V

    .line 11
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/D1;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 13
    iget v0, p1, Lcom/inmobi/media/D1;->g:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 14
    const-string v0, "ANREvent"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Ek;->a(Ljava/lang/String;Lcom/inmobi/media/ba;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/ba;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Ek;->a:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 16
    invoke-static {p2}, Lcom/inmobi/media/Hl;->a(Lcom/inmobi/media/ba;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 17
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 19
    invoke-static {p1, p2, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    :cond_1
    return-void
.end method
