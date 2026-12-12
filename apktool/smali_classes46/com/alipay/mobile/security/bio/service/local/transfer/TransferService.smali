.class public abstract Lcom/alipay/mobile/security/bio/service/local/transfer/TransferService;
.super Lcom/alipay/mobile/security/bio/service/local/LocalService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Source:",
        "Ljava/lang/Object;",
        "Target:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/alipay/mobile/security/bio/service/local/LocalService;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/LocalService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract transfer(Ljava/lang/Object;Ljava/lang/Object;ZLcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSource;TTarget;Z",
            "Lcom/alipay/mobile/security/bio/service/local/transfer/ProgressCallback<",
            "TSource;TResult;>;)V"
        }
    .end annotation
.end method
