.class public Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/BaseCaptureController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "CompleteCaptureResult"
.end annotation


# instance fields
.field private final a:Ljava/lang/Exception;

.field private final b:Z

.field final synthetic c:Lcom/daon/sdk/authenticator/controller/BaseCaptureController;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/controller/BaseCaptureController;Ljava/lang/Exception;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->c:Lcom/daon/sdk/authenticator/controller/BaseCaptureController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->a:Ljava/lang/Exception;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getException()Ljava/lang/Exception;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->a:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPerformCaptureComplete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/controller/BaseCaptureController$CompleteCaptureResult;->b:Z

    .line 2
    .line 3
    return v0
.end method
