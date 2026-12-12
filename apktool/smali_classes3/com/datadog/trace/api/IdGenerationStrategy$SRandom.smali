.class final Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;
.super Lcom/datadog/trace/api/IdGenerationStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/IdGenerationStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SRandom"
.end annotation


# instance fields
.field private final a:Ljava/security/SecureRandom;


# direct methods
.method constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->a()Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;-><init>(ZLcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;)V

    return-void
.end method

.method constructor <init>(ZLcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier<",
            "Ljava/security/SecureRandom;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/api/IdGenerationStrategy;-><init>(Z)V

    .line 3
    :try_start_0
    invoke-interface {p2}, Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/SecureRandom;

    iput-object p1, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->a:Ljava/security/SecureRandom;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {p2, p1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static a()Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/IdGenerationStrategy$ThrowingSupplier<",
            "Ljava/security/SecureRandom;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected getNonZeroPositiveLong()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->a:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_1
    and-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v4

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/datadog/trace/api/IdGenerationStrategy$SRandom;->a:Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-wide v0
.end method
