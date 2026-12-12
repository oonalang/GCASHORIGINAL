.class Lcom/apxor/androidsdk/core/ApxorSDK$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ApxorSDK;->setRedirectionListener(Lcom/apxor/androidsdk/core/RedirectionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/RedirectionListener;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/RedirectionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$o;->a:Lcom/apxor/androidsdk/core/RedirectionListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$o;->a:Lcom/apxor/androidsdk/core/RedirectionListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->setRedirectionListener(Lcom/apxor/androidsdk/core/RedirectionListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
