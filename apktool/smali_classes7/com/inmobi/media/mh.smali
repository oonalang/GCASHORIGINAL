.class public abstract Lcom/inmobi/media/mh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Lcom/inmobi/media/Ah;

.field public static c:I

.field public static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ln8/bb;

    .line 2
    .line 3
    invoke-direct {v0}, Ln8/bb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/inmobi/media/mh;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/inmobi/media/nh;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    sput v0, Lcom/inmobi/media/mh;->c:I

    const/4 v0, 0x0

    if-nez p0, :cond_2

    .line 7
    sget-object p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/Ah;

    if-eqz p0, :cond_1

    .line 8
    iput-object v0, p0, Lcom/inmobi/media/Ah;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    iget-object p0, p0, Lcom/inmobi/media/Ah;->b:Lcom/android/billingclient/api/BillingClient;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 10
    :cond_1
    sput-object v0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/Ah;

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    iget v2, p0, Lcom/inmobi/media/nh;->a:I

    if-lez v2, :cond_3

    .line 15
    const-string v3, "p"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    :cond_3
    iget p0, p0, Lcom/inmobi/media/nh;->b:I

    if-lez p0, :cond_4

    .line 17
    const-string v2, "s"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_5

    move-object p0, v0

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_7

    .line 20
    sput-object p0, Lcom/inmobi/media/mh;->a:Ljava/lang/String;

    .line 21
    const-string v1, "nipMapJSON"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 24
    sget-object v2, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "purchase_store"

    invoke-static {v1, v2}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_7

    .line 25
    sget-object v2, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    .line 26
    const-string v3, "purchase_pref"

    invoke-virtual {v1, v3, p0, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    :cond_7
    sget-object p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/Ah;

    if-eqz p0, :cond_8

    .line 28
    iput-object v0, p0, Lcom/inmobi/media/Ah;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    iget-object p0, p0, Lcom/inmobi/media/Ah;->b:Lcom/android/billingclient/api/BillingClient;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 30
    :cond_8
    sput-object v0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/Ah;

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v2, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "purchase_store"

    invoke-static {v0, v2}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    const-string v2, "key"

    const-string v3, "purchase_pref"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    invoke-static {v0, v3, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 5
    sput-object v1, Lcom/inmobi/media/mh;->a:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 33
    :cond_1
    sget-object v0, Lcom/inmobi/media/mh;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 34
    new-instance p0, Lcom/inmobi/media/ph;

    const/16 v0, 0x8b6

    invoke-direct {p0, v0}, Lcom/inmobi/media/ph;-><init>(S)V

    invoke-static {p0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/rh;)V

    return v1

    .line 35
    :cond_2
    invoke-static {p0}, Lcom/inmobi/media/mh;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    .line 36
    :cond_3
    sget p0, Lcom/inmobi/media/mh;->c:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    return v2

    .line 37
    :cond_5
    :goto_1
    new-instance v3, Lcom/inmobi/media/ph;

    if-eq p0, v2, :cond_7

    if-eq p0, v0, :cond_6

    move p0, v1

    goto :goto_2

    :cond_6
    const/16 p0, 0x8b8

    goto :goto_2

    :cond_7
    const/16 p0, 0x8b7

    :goto_2
    invoke-direct {v3, p0}, Lcom/inmobi/media/ph;-><init>(S)V

    invoke-static {v3}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/rh;)V

    return v1
.end method

.method public static b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 3
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 4
    const-string v2, "clazz"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 7
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getInapp()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lcom/inmobi/media/mh;->a()V

    .line 9
    invoke-static {v0}, Lcom/inmobi/media/mh;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 v1, 0x1

    .line 10
    sput v1, Lcom/inmobi/media/mh;->c:I

    .line 11
    new-instance v1, Lcom/inmobi/media/Ah;

    invoke-direct {v1}, Lcom/inmobi/media/Ah;-><init>()V

    sput-object v1, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/Ah;

    .line 12
    new-instance v2, Ln8/ab;

    invoke-direct {v2}, Ln8/ab;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Ah;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/inmobi/media/Q2;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v0, "getApplicationInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "com.google.android.play.billingclient.version"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_1
    sget-object v0, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 20
    const-class v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 21
    const-string v1, "clazz"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 23
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 24
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getVersionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    const-string v2, "trigger"

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string p0, "BillingClientNotCompatible"

    .line 28
    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 29
    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 30
    invoke-static {p0, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return v0

    :catch_0
    move-exception p0

    .line 31
    sget-object v0, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/inmobi/media/Q2;

    invoke-direct {v0, p0}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public static final c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.api.BillingClient"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_3

    .line 9
    :catch_0
    move-exception v1

    .line 10
    goto :goto_1

    .line 11
    :catch_1
    move-exception v1

    .line 12
    goto :goto_2

    .line 13
    :goto_1
    sget-object v2, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v2, Lcom/inmobi/media/Q2;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :goto_2
    sget-object v2, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v2, Lcom/inmobi/media/Q2;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 35
    .line 36
    .line 37
    :goto_3
    return v0
.end method
