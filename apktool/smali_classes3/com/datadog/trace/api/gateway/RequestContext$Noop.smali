.class public Lcom/datadog/trace/api/gateway/RequestContext$Noop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/gateway/RequestContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/RequestContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Noop"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/gateway/RequestContext;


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
    new-instance v0, Lcom/datadog/trace/api/gateway/RequestContext$Noop;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/gateway/RequestContext$Noop;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContext$Noop;->INSTANCE:Lcom/datadog/trace/api/gateway/RequestContext;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public getBlockResponseFunction()Lcom/datadog/trace/api/gateway/BlockResponseFunction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTraceSegment()Lcom/datadog/trace/api/internal/TraceSegment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/internal/TraceSegment$NoOp;->INSTANCE:Lcom/datadog/trace/api/internal/TraceSegment;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlockResponseFunction(Lcom/datadog/trace/api/gateway/BlockResponseFunction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
