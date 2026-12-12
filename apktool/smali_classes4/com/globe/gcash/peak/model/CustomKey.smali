.class public Lcom/globe/gcash/peak/model/CustomKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/peak/model/CustomKey$ApiEndPoint;,
        Lcom/globe/gcash/peak/model/CustomKey$DiskSpace;,
        Lcom/globe/gcash/peak/model/CustomKey$EntryPoint;,
        Lcom/globe/gcash/peak/model/CustomKey$ErrorCode;,
        Lcom/globe/gcash/peak/model/CustomKey$ErrorTypeCategory;,
        Lcom/globe/gcash/peak/model/CustomKey$EventSource;,
        Lcom/globe/gcash/peak/model/CustomKey$FailureDetails;,
        Lcom/globe/gcash/peak/model/CustomKey$FeatureName;,
        Lcom/globe/gcash/peak/model/CustomKey$FeatureState;,
        Lcom/globe/gcash/peak/model/CustomKey$FlowStep;,
        Lcom/globe/gcash/peak/model/CustomKey$HttpStatus;,
        Lcom/globe/gcash/peak/model/CustomKey$IsRetry;,
        Lcom/globe/gcash/peak/model/CustomKey$ModuleVersion;,
        Lcom/globe/gcash/peak/model/CustomKey$NetworkConnectivity;,
        Lcom/globe/gcash/peak/model/CustomKey$NetworkRequest;,
        Lcom/globe/gcash/peak/model/CustomKey$NetworkType;,
        Lcom/globe/gcash/peak/model/CustomKey$ProductModule;,
        Lcom/globe/gcash/peak/model/CustomKey$RequestMethod;,
        Lcom/globe/gcash/peak/model/CustomKey$SessionId;,
        Lcom/globe/gcash/peak/model/CustomKey$SessionMs;,
        Lcom/globe/gcash/peak/model/CustomKey$SpanId;,
        Lcom/globe/gcash/peak/model/CustomKey$TraceId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0016\u0018\u00002\u00020\u0001:\u0016\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006 "
    }
    d2 = {
        "Lcom/globe/gcash/peak/model/CustomKey;",
        "",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "SessionId",
        "ProductModule",
        "ModuleVersion",
        "EntryPoint",
        "FlowStep",
        "FeatureName",
        "FeatureState",
        "NetworkType",
        "ApiEndPoint",
        "RequestMethod",
        "SessionMs",
        "DiskSpace",
        "EventSource",
        "ErrorTypeCategory",
        "TraceId",
        "SpanId",
        "HttpStatus",
        "IsRetry",
        "FailureDetails",
        "ErrorCode",
        "NetworkConnectivity",
        "NetworkRequest",
        "peak_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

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
    iput-object p1, p0, Lcom/globe/gcash/peak/model/CustomKey;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/peak/model/CustomKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
