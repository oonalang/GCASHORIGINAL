.class public Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/gateway/Flow$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/Flow$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBlockingAction"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/datadog/trace/appsec/api/blocking/BlockingContentType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, p2, v0}, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;-><init>(ILcom/datadog/trace/appsec/api/blocking/BlockingContentType;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILcom/datadog/trace/appsec/api/blocking/BlockingContentType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->a:I

    .line 3
    iput-object p2, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->b:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    .line 4
    iput-object p3, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->c:Ljava/util/Map;

    return-void
.end method

.method public static forRedirect(ILjava/lang/String;)Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;->NONE:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    .line 4
    .line 5
    const-string v2, "Location"

    .line 6
    .line 7
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, v1, p1}, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;-><init>(ILcom/datadog/trace/appsec/api/blocking/BlockingContentType;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getBlockingContentType()Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->b:Lcom/datadog/trace/appsec/api/blocking/BlockingContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public isBlocking()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
