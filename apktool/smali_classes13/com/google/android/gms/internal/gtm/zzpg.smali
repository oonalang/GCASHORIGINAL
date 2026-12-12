.class public final Lcom/google/android/gms/internal/gtm/zzpg;
.super Lcom/google/android/gms/internal/gtm/zzjy;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# static fields
.field private static final zza:Ljava/lang/String;

.field private static final zzb:Ljava/util/List;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Lcom/google/android/gms/internal/gtm/zzsx;

.field private static final zzf:Lcom/google/android/gms/internal/gtm/zzsw;

.field private static final zzg:Lcom/google/android/gms/internal/gtm/zzsw;


# instance fields
.field private final zzh:Lcom/google/android/gms/internal/gtm/zzjs;

.field private final zzi:Lcom/google/android/gms/internal/gtm/zzib;

.field private zzj:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zza;->zzaJ:Lcom/google/android/gms/internal/gtm/zza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zza;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zza:Ljava/lang/String;

    .line 8
    .line 9
    const-string v7, "purchase"

    .line 10
    .line 11
    const-string v8, "refund"

    .line 12
    .line 13
    const-string v1, "detail"

    .line 14
    .line 15
    const-string v2, "checkout"

    .line 16
    .line 17
    const-string v3, "checkout_option"

    .line 18
    .line 19
    const-string v4, "click"

    .line 20
    .line 21
    const-string v5, "add"

    .line 22
    .line 23
    const-string v6, "remove"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzb:Ljava/util/List;

    .line 34
    .line 35
    const-string v0, "dimension(\\d+)"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzc:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    const-string v0, "metric(\\d+)"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzd:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    const-string v0, "0"

    .line 52
    .line 53
    const-string v1, "false"

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/gtm/zzsx;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/zzsx;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zze:Lcom/google/android/gms/internal/gtm/zzsx;

    .line 62
    .line 63
    const-string/jumbo v11, "transactionCurrency"

    .line 64
    .line 65
    .line 66
    const-string v12, "&cu"

    .line 67
    .line 68
    const-string/jumbo v1, "transactionId"

    .line 69
    .line 70
    .line 71
    const-string v2, "&ti"

    .line 72
    .line 73
    const-string/jumbo v3, "transactionAffiliation"

    .line 74
    .line 75
    .line 76
    const-string v4, "&ta"

    .line 77
    .line 78
    const-string/jumbo v5, "transactionTax"

    .line 79
    .line 80
    .line 81
    const-string v6, "&tt"

    .line 82
    .line 83
    const-string/jumbo v7, "transactionShipping"

    .line 84
    .line 85
    .line 86
    const-string v8, "&ts"

    .line 87
    .line 88
    const-string/jumbo v9, "transactionTotal"

    .line 89
    .line 90
    .line 91
    const-string v10, "&tr"

    .line 92
    .line 93
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/gtm/zzsw;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/zzsw;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzf:Lcom/google/android/gms/internal/gtm/zzsw;

    .line 98
    .line 99
    const-string v11, "currency"

    .line 100
    .line 101
    const-string v12, "&cu"

    .line 102
    .line 103
    const-string v1, "name"

    .line 104
    .line 105
    const-string v2, "&in"

    .line 106
    .line 107
    const-string v3, "sku"

    .line 108
    .line 109
    const-string v4, "&ic"

    .line 110
    .line 111
    const-string v5, "category"

    .line 112
    .line 113
    const-string v6, "&iv"

    .line 114
    .line 115
    const-string v7, "price"

    .line 116
    .line 117
    const-string v8, "&ip"

    .line 118
    .line 119
    const-string v9, "quantity"

    .line 120
    .line 121
    const-string v10, "&iq"

    .line 122
    .line 123
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/gtm/zzsw;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/zzsw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzg:Lcom/google/android/gms/internal/gtm/zzsw;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzib;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzjs;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/gtm/zzjs;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzjy;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzpg;->zzi:Lcom/google/android/gms/internal/gtm/zzib;

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzpg;->zzh:Lcom/google/android/gms/internal/gtm/zzjs;

    return-void
.end method

.method private static final zzb(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzrl;->zze(Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzrl;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v1, p0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-object v0
.end method

.method private static final zzc(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Cannot convert the object to Double: "

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Double;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method private static final zze(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Cannot convert the object to Integer: "

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Double;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method private static final zzf(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzpg;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "&aip"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzpg;->zze:Lcom/google/android/gms/internal/gtm/zzsx;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/gtm/zzsq;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p0
.end method

.method private static final zzg(Ljava/util/Map;)Lcom/google/android/gms/analytics/ecommerce/Product;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/analytics/ecommerce/Product;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setId(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string v1, "name"

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setName(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string v1, "brand"

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setBrand(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string v1, "category"

    .line 52
    .line 53
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setCategory(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 64
    .line 65
    .line 66
    :cond_4
    const-string/jumbo v1, "variant"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setVariant(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 80
    .line 81
    .line 82
    :cond_5
    const-string v1, "coupon"

    .line 83
    .line 84
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setCouponCode(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 95
    .line 96
    .line 97
    :cond_6
    const-string v1, "position"

    .line 98
    .line 99
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzpg;->zze(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setPosition(I)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 114
    .line 115
    .line 116
    :cond_7
    const-string v1, "price"

    .line 117
    .line 118
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzpg;->zzc(Ljava/lang/Object;)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/analytics/ecommerce/Product;->setPrice(D)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 133
    .line 134
    .line 135
    :cond_8
    const-string v1, "quantity"

    .line 136
    .line 137
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzpg;->zze(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/ecommerce/Product;->setQuantity(I)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v3, Lcom/google/android/gms/internal/gtm/zzpg;->zzc:Ljava/util/regex/Pattern;

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v5, 0x1

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/analytics/ecommerce/Product;->setCustomDimension(ILjava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "illegal number in custom dimension value: "

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_b
    sget-object v3, Lcom/google/android/gms/internal/gtm/zzpg;->zzd:Ljava/util/regex/Pattern;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzpg;->zze(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/analytics/ecommerce/Product;->setCustomMetric(II)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "illegal number in custom metric value: "

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_c
    return-object v0
.end method


# virtual methods
.method protected final varargs zza(Lcom/google/android/gms/internal/gtm/zzie;[Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;
    .locals 17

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
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "&t"

    .line 6
    .line 7
    const-string v3, "actionField"

    .line 8
    .line 9
    const-string v4, "promoView"

    .line 10
    .line 11
    const-string v5, "&cu"

    .line 12
    .line 13
    const-string v6, "promoClick"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    array-length v8, v0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-lez v8, :cond_1

    .line 22
    .line 23
    move v10, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v10, v9

    .line 26
    :goto_1
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v11, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzi:Lcom/google/android/gms/internal/gtm/zzib;

    .line 30
    .line 31
    invoke-interface {v11}, Lcom/google/android/gms/internal/gtm/zzib;->zza()Lcom/google/android/gms/internal/gtm/zzgz;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Lcom/google/android/gms/internal/gtm/zzgz;->zza()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-static {v11}, Lcom/google/android/gms/internal/gtm/zzrl;->zzh(Landroid/os/Bundle;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iput-object v11, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 44
    .line 45
    aget-object v11, v0, v9

    .line 46
    .line 47
    if-le v8, v7, :cond_2

    .line 48
    .line 49
    aget-object v12, v0, v7

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_24

    .line 55
    .line 56
    :cond_2
    new-instance v12, Lcom/google/android/gms/internal/gtm/zzra;

    .line 57
    .line 58
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/gtm/zzra;-><init>(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    const/4 v13, 0x2

    .line 64
    if-le v8, v13, :cond_3

    .line 65
    .line 66
    aget-object v13, v0, v13

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    new-instance v13, Lcom/google/android/gms/internal/gtm/zzra;

    .line 70
    .line 71
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/gtm/zzra;-><init>(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    const/4 v14, 0x3

    .line 77
    if-le v8, v14, :cond_4

    .line 78
    .line 79
    aget-object v14, v0, v14

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    sget-object v14, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 83
    .line 84
    :goto_4
    const/4 v15, 0x4

    .line 85
    if-le v8, v15, :cond_5

    .line 86
    .line 87
    aget-object v15, v0, v15

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    sget-object v15, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 91
    .line 92
    :goto_5
    const/4 v7, 0x5

    .line 93
    if-le v8, v7, :cond_6

    .line 94
    .line 95
    aget-object v7, v0, v7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    new-instance v7, Lcom/google/android/gms/internal/gtm/zzra;

    .line 99
    .line 100
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/gtm/zzra;-><init>(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    const/4 v9, 0x6

    .line 106
    if-le v8, v9, :cond_7

    .line 107
    .line 108
    aget-object v9, v0, v9

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    new-instance v9, Lcom/google/android/gms/internal/gtm/zzra;

    .line 112
    .line 113
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/gtm/zzra;-><init>(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    :goto_7
    const/4 v10, 0x7

    .line 119
    if-le v8, v10, :cond_8

    .line 120
    .line 121
    aget-object v10, v0, v10

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    sget-object v10, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 125
    .line 126
    :goto_8
    const/16 v0, 0x8

    .line 127
    .line 128
    if-le v8, v0, :cond_9

    .line 129
    .line 130
    aget-object v0, p2, v0

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzra;

    .line 134
    .line 135
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/gtm/zzra;-><init>(Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :goto_9
    instance-of v8, v11, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 141
    .line 142
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 146
    .line 147
    if-eq v14, v8, :cond_b

    .line 148
    .line 149
    move-object/from16 p2, v0

    .line 150
    .line 151
    instance-of v0, v14, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    :goto_a
    const/4 v0, 0x1

    .line 156
    goto :goto_b

    .line 157
    :cond_a
    const/4 v0, 0x0

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    move-object/from16 p2, v0

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 163
    .line 164
    .line 165
    if-eq v15, v8, :cond_c

    .line 166
    .line 167
    instance-of v0, v15, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    :cond_c
    const/4 v0, 0x1

    .line 172
    goto :goto_c

    .line 173
    :cond_d
    const/4 v0, 0x0

    .line 174
    :goto_c
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 175
    .line 176
    .line 177
    if-eq v10, v8, :cond_e

    .line 178
    .line 179
    instance-of v0, v10, Lcom/google/android/gms/internal/gtm/zzrh;

    .line 180
    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    :cond_e
    const/16 v16, 0x1

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_f
    const/16 v16, 0x0

    .line 187
    .line 188
    :goto_d
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzh:Lcom/google/android/gms/internal/gtm/zzjs;

    .line 192
    .line 193
    move-object/from16 p1, v7

    .line 194
    .line 195
    const-string v7, "_GTM_DEFAULT_TRACKER_"

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/gtm/zzjs;->zza(Ljava/lang/String;)Lcom/google/android/gms/analytics/Tracker;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/gtm/zzjx;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v7, v0}, Lcom/google/android/gms/analytics/Tracker;->enableAdvertisingIdCollection(Z)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    move-object/from16 p1, v9

    .line 213
    .line 214
    const-string v9, "name"

    .line 215
    .line 216
    if-eqz v0, :cond_2b

    .line 217
    .line 218
    :try_start_1
    new-instance v2, Lcom/google/android/gms/analytics/HitBuilders$ScreenViewBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Lcom/google/android/gms/analytics/HitBuilders$ScreenViewBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v11}, Lcom/google/android/gms/internal/gtm/zzpg;->zzf(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->setAll(Ljava/util/Map;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;

    .line 228
    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/gtm/zzjx;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_10

    .line 235
    .line 236
    iget-object v8, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 237
    .line 238
    const-string v10, "ecommerce"

    .line 239
    .line 240
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    goto :goto_e

    .line 245
    :cond_10
    invoke-static {v10}, Lcom/google/android/gms/internal/gtm/zzrl;->zze(Lcom/google/android/gms/internal/gtm/zzqz;)Lcom/google/android/gms/internal/gtm/zzqz;

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Lcom/google/android/gms/internal/gtm/zzrl;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :goto_e
    instance-of v10, v8, Ljava/util/Map;

    .line 253
    .line 254
    if-eqz v10, :cond_29

    .line 255
    .line 256
    check-cast v8, Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    if-nez v0, :cond_11

    .line 265
    .line 266
    const-string v0, "currencyCode"

    .line 267
    .line 268
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    :cond_11
    if-eqz v0, :cond_12

    .line 275
    .line 276
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;

    .line 277
    .line 278
    .line 279
    :cond_12
    const-string v0, "impressions"

    .line 280
    .line 281
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    instance-of v5, v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    const-string v10, "Failed to extract a product from event data. "

    .line 288
    .line 289
    const-string v11, "list"

    .line 290
    .line 291
    if-eqz v5, :cond_13

    .line 292
    .line 293
    :try_start_2
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    .line 311
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzpg;->zzg(Ljava/util/Map;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v2, v12, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->addImpression(Lcom/google/android/gms/analytics/ecommerce/Product;Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_f

    .line 325
    :catch_0
    move-exception v0

    .line 326
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_13
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    const-string v5, "promotions"

    .line 347
    .line 348
    if-eqz v0, :cond_14

    .line 349
    .line 350
    :try_start_5
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/util/List;

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_14
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_15
    const/4 v0, 0x0

    .line 383
    :goto_10
    const-string v4, "id"

    .line 384
    .line 385
    if-eqz v0, :cond_1c

    .line 386
    .line 387
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1a

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 402
    .line 403
    :try_start_7
    new-instance v12, Lcom/google/android/gms/analytics/ecommerce/Promotion;

    .line 404
    .line 405
    invoke-direct {v12}, Lcom/google/android/gms/analytics/ecommerce/Promotion;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v13, :cond_16

    .line 415
    .line 416
    invoke-virtual {v12, v13}, Lcom/google/android/gms/analytics/ecommerce/Promotion;->setId(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Promotion;

    .line 417
    .line 418
    .line 419
    goto :goto_12

    .line 420
    :catch_1
    move-exception v0

    .line 421
    goto :goto_13

    .line 422
    :cond_16
    :goto_12
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v13, :cond_17

    .line 429
    .line 430
    invoke-virtual {v12, v13}, Lcom/google/android/gms/analytics/ecommerce/Promotion;->setName(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Promotion;

    .line 431
    .line 432
    .line 433
    :cond_17
    const-string v13, "creative"

    .line 434
    .line 435
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    check-cast v13, Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v13, :cond_18

    .line 442
    .line 443
    invoke-virtual {v12, v13}, Lcom/google/android/gms/analytics/ecommerce/Promotion;->setCreative(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Promotion;

    .line 444
    .line 445
    .line 446
    :cond_18
    const-string v13, "position"

    .line 447
    .line 448
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v0, :cond_19

    .line 455
    .line 456
    invoke-virtual {v12, v0}, Lcom/google/android/gms/analytics/ecommerce/Promotion;->setPosition(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/Promotion;

    .line 457
    .line 458
    .line 459
    :cond_19
    invoke-virtual {v2, v12}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->addPromotion(Lcom/google/android/gms/analytics/ecommerce/Promotion;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :goto_13
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v12, "Failed to extract a promotion from event data. "

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1a
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 485
    const-string v5, "&promoa"

    .line 486
    .line 487
    if-eqz v0, :cond_1b

    .line 488
    .line 489
    :try_start_9
    const-string v0, "click"

    .line 490
    .line 491
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;

    .line 492
    .line 493
    .line 494
    goto/16 :goto_18

    .line 495
    .line 496
    :cond_1b
    const-string/jumbo v0, "view"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;

    .line 500
    .line 501
    .line 502
    :cond_1c
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzpg;->zzb:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_29

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_1d

    .line 525
    .line 526
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v6, v0

    .line 531
    check-cast v6, Ljava/util/Map;

    .line 532
    .line 533
    const-string v0, "products"

    .line 534
    .line 535
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/util/List;

    .line 540
    .line 541
    if-eqz v0, :cond_1e

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1e

    .line 552
    .line 553
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 558
    .line 559
    :try_start_a
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzpg;->zzg(Ljava/util/Map;)Lcom/google/android/gms/analytics/ecommerce/Product;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v2, v0}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->addProduct(Lcom/google/android/gms/analytics/ecommerce/Product;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 564
    .line 565
    .line 566
    goto :goto_14

    .line 567
    :catch_2
    move-exception v0

    .line 568
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 581
    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_1e
    :try_start_c
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_27

    .line 589
    .line 590
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/util/Map;

    .line 595
    .line 596
    new-instance v3, Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 597
    .line 598
    invoke-direct {v3, v5}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-eqz v4, :cond_1f

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v3, v4}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionId(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 612
    .line 613
    .line 614
    goto :goto_15

    .line 615
    :catch_3
    move-exception v0

    .line 616
    goto/16 :goto_17

    .line 617
    .line 618
    :cond_1f
    :goto_15
    const-string v4, "affiliation"

    .line 619
    .line 620
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-eqz v4, :cond_20

    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v3, v4}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionAffiliation(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 631
    .line 632
    .line 633
    :cond_20
    const-string v4, "coupon"

    .line 634
    .line 635
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v4, :cond_21

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v3, v4}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionCouponCode(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 646
    .line 647
    .line 648
    :cond_21
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_22

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v3, v4}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setProductActionList(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 659
    .line 660
    .line 661
    :cond_22
    const-string v4, "option"

    .line 662
    .line 663
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-eqz v4, :cond_23

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v3, v4}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setCheckoutOptions(Ljava/lang/String;)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 674
    .line 675
    .line 676
    :cond_23
    const-string v4, "revenue"

    .line 677
    .line 678
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    if-eqz v4, :cond_24

    .line 683
    .line 684
    invoke-static {v4}, Lcom/google/android/gms/internal/gtm/zzpg;->zzc(Ljava/lang/Object;)Ljava/lang/Double;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 689
    .line 690
    .line 691
    move-result-wide v4

    .line 692
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionRevenue(D)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 693
    .line 694
    .line 695
    :cond_24
    const-string/jumbo v4, "tax"

    .line 696
    .line 697
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_25

    .line 702
    .line 703
    invoke-static {v4}, Lcom/google/android/gms/internal/gtm/zzpg;->zzc(Ljava/lang/Object;)Ljava/lang/Double;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionTax(D)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 712
    .line 713
    .line 714
    :cond_25
    const-string v4, "shipping"

    .line 715
    .line 716
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    if-eqz v4, :cond_26

    .line 721
    .line 722
    invoke-static {v4}, Lcom/google/android/gms/internal/gtm/zzpg;->zzc(Ljava/lang/Object;)Ljava/lang/Double;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 727
    .line 728
    .line 729
    move-result-wide v4

    .line 730
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setTransactionShipping(D)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 731
    .line 732
    .line 733
    :cond_26
    const-string v4, "step"

    .line 734
    .line 735
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_28

    .line 740
    .line 741
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzpg;->zze(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-virtual {v3, v0}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;->setCheckoutStep(I)Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 750
    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_27
    new-instance v3, Lcom/google/android/gms/analytics/ecommerce/ProductAction;

    .line 754
    .line 755
    invoke-direct {v3, v5}, Lcom/google/android/gms/analytics/ecommerce/ProductAction;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_28
    :goto_16
    invoke-virtual {v2, v3}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->setProductAction(Lcom/google/android/gms/analytics/ecommerce/ProductAction;)Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 759
    .line 760
    .line 761
    goto :goto_18

    .line 762
    :goto_17
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v3, "Failed to extract a product action from event data. "

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_29
    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/analytics/HitBuilders$HitBuilder;->build()Ljava/util/Map;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v7, v0}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 784
    .line 785
    .line 786
    :cond_2a
    :goto_19
    const/4 v2, 0x0

    .line 787
    goto/16 :goto_23

    .line 788
    .line 789
    :cond_2b
    invoke-static {v12}, Lcom/google/android/gms/internal/gtm/zzjx;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_2c

    .line 794
    .line 795
    invoke-static {v11}, Lcom/google/android/gms/internal/gtm/zzpg;->zzf(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v7, v0}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 800
    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_2c
    invoke-static {v13}, Lcom/google/android/gms/internal/gtm/zzjx;->zzg(Lcom/google/android/gms/internal/gtm/zzqz;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_3a

    .line 808
    .line 809
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 810
    .line 811
    const-string/jumbo v3, "transactionId"

    .line 812
    .line 813
    .line 814
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    if-nez v0, :cond_2d

    .line 821
    .line 822
    const-string v0, "Cannot find transactionId in data layer."

    .line 823
    .line 824
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 831
    .line 832
    .line 833
    :try_start_e
    invoke-static {v11}, Lcom/google/android/gms/internal/gtm/zzpg;->zzf(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    const-string/jumbo v5, "transaction"

    .line 838
    .line 839
    .line 840
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    if-ne v14, v8, :cond_2e

    .line 844
    .line 845
    sget-object v5, Lcom/google/android/gms/internal/gtm/zzpg;->zzf:Lcom/google/android/gms/internal/gtm/zzsw;

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :catch_4
    move-exception v0

    .line 849
    goto/16 :goto_22

    .line 850
    .line 851
    :cond_2e
    invoke-static {v14}, Lcom/google/android/gms/internal/gtm/zzpg;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    :goto_1a
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    :cond_2f
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_30

    .line 868
    .line 869
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/Map$Entry;

    .line 874
    .line 875
    iget-object v8, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 876
    .line 877
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    check-cast v8, Ljava/lang/String;

    .line 886
    .line 887
    if-eqz v8, :cond_2f

    .line 888
    .line 889
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Ljava/lang/String;

    .line 894
    .line 895
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :cond_30
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    const-string/jumbo v4, "transactionProducts"

    .line 903
    .line 904
    .line 905
    iget-object v5, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 906
    .line 907
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v4, :cond_31

    .line 912
    .line 913
    const/4 v4, 0x0

    .line 914
    goto :goto_1d

    .line 915
    :cond_31
    instance-of v5, v4, Ljava/util/List;

    .line 916
    .line 917
    if-eqz v5, :cond_39

    .line 918
    .line 919
    check-cast v4, Ljava/util/List;

    .line 920
    .line 921
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-eqz v6, :cond_33

    .line 930
    .line 931
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    instance-of v6, v6, Ljava/util/Map;

    .line 936
    .line 937
    if-eqz v6, :cond_32

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 941
    .line 942
    const-string v2, "Each element of transactionProducts should be of type Map."

    .line 943
    .line 944
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_33
    :goto_1d
    if-eqz v4, :cond_38

    .line 949
    .line 950
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-eqz v5, :cond_38

    .line 959
    .line 960
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/Map;

    .line 965
    .line 966
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    if-nez v6, :cond_34

    .line 971
    .line 972
    const-string v0, "Unable to send transaction item hit due to missing \'name\' field."

    .line 973
    .line 974
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_19

    .line 978
    .line 979
    :cond_34
    invoke-static {v11}, Lcom/google/android/gms/internal/gtm/zzpg;->zzf(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    const-string v8, "item"

    .line 984
    .line 985
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    const-string v8, "&ti"

    .line 989
    .line 990
    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    sget-object v8, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 994
    .line 995
    if-ne v15, v8, :cond_35

    .line 996
    .line 997
    sget-object v8, Lcom/google/android/gms/internal/gtm/zzpg;->zzg:Lcom/google/android/gms/internal/gtm/zzsw;

    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_35
    invoke-static {v15}, Lcom/google/android/gms/internal/gtm/zzpg;->zzb(Lcom/google/android/gms/internal/gtm/zzqz;)Ljava/util/Map;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    :goto_1f
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    :cond_36
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-eqz v10, :cond_37

    .line 1017
    .line 1018
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    check-cast v10, Ljava/util/Map$Entry;

    .line 1023
    .line 1024
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    if-eqz v12, :cond_36

    .line 1033
    .line 1034
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    check-cast v10, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    invoke-interface {v6, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    goto :goto_20

    .line 1048
    :cond_37
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :cond_38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_2a

    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Ljava/util/Map;

    .line 1067
    .line 1068
    invoke-virtual {v7, v2}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1073
    .line 1074
    const-string/jumbo v2, "transactionProducts should be of type List."

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1081
    :goto_22
    :try_start_f
    const-string v2, "Unable to send transaction"

    .line 1082
    .line 1083
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_19

    .line 1087
    .line 1088
    :cond_3a
    const-string v0, "Ignoring unknown tag."

    .line 1089
    .line 1090
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_19

    .line 1094
    .line 1095
    :goto_23
    iput-object v2, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 1096
    .line 1097
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzrd;->zze:Lcom/google/android/gms/internal/gtm/zzrd;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :goto_24
    iput-object v2, v1, Lcom/google/android/gms/internal/gtm/zzpg;->zzj:Ljava/util/Map;

    .line 1101
    .line 1102
    throw v0
.end method
