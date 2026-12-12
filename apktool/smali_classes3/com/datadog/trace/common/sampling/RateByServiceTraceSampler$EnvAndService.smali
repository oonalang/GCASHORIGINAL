.class final Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EnvAndService"
.end annotation


# static fields
.field private static final c:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->c:Lcom/datadog/trace/api/cache/DDCache;

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 15
    .line 16
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->e:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/trace/common/sampling/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->c:Lcom/datadog/trace/api/cache/DDCache;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->d:Lcom/datadog/android/trace/internal/compat/function/Function;

    .line 4
    .line 5
    invoke-interface {v0, p0, v1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 10
    .line 11
    return-object p0
.end method
