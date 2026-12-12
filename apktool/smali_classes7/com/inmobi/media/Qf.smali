.class public abstract Lcom/inmobi/media/Qf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/inmobi/media/Pf;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/inmobi/media/Pf;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    .line 3
    const-string p0, ""

    .line 4
    :cond_1
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Pf;

    const/4 v1, 0x0

    const-string v2, "reported_events"

    const-string v3, "app_version"

    if-nez v0, :cond_8

    .line 5
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 6
    const-string v5, "key"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    invoke-static {v0, v3, v4}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    :cond_2
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/inmobi/media/Qa;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    :goto_1
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    new-instance v4, Lcom/inmobi/media/Pf;

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/Pf;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    sput-object v4, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Pf;

    move-object v0, v4

    goto :goto_2

    .line 15
    :cond_4
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 16
    :cond_5
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 17
    :cond_6
    new-instance v0, Lcom/inmobi/media/Pf;

    .line 18
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    invoke-direct {v0, p0, v4}, Lcom/inmobi/media/Pf;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 20
    sput-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Pf;

    .line 21
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v6, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v5, v3, p0, v1}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    :cond_7
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Lcom/inmobi/media/Qa;->b(Ljava/util/Set;)V

    .line 24
    :cond_8
    :goto_2
    iget-object v4, v0, Lcom/inmobi/media/Pf;->a:Ljava/lang/String;

    .line 25
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    return-object v0

    .line 26
    :cond_9
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 27
    :cond_a
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 28
    :cond_b
    new-instance v0, Lcom/inmobi/media/Pf;

    .line 29
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/Pf;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    sput-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Pf;

    .line 32
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v5, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-virtual {v4, v3, p0, v1}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    :cond_c
    invoke-static {}, Lcom/inmobi/media/Qf;->a()Lcom/inmobi/media/Qa;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2}, Lcom/inmobi/media/Qa;->b(Ljava/util/Set;)V

    :cond_d
    return-object v0
.end method

.method public static a()Lcom/inmobi/media/Qa;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v1, "telemetry_once_per_app_version_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
