.class Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/compat/function/Function<",
        "Ljava/lang/String;",
        "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/16 v2, 0x2c

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    or-int v3, v1, v2

    .line 30
    .line 31
    or-int/2addr v3, v0

    .line 32
    if-gez v3, :cond_3

    .line 33
    .line 34
    :cond_2
    sget-object p1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->e:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p1, v1, v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/trace/common/sampling/c;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;->a(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
