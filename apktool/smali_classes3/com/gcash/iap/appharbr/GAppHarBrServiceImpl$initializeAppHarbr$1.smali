.class public final Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->m(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1",
        "Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;",
        "onSuccess",
        "",
        "onFailure",
        "reason",
        "Lcom/appharbr/sdk/engine/InitializationFailureReason;",
        "iap-foundation_prodRelease"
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
.field final synthetic a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;->a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/appharbr/sdk/engine/InitializationFailureReason;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/InitializationFailureReason;->getReadableHumanReason()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "AppHarbr SDK Initialization Failed: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Debug:GeoEdge"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;->a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->access$setInitializeInFlight$p(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;->a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->access$flushPendingReady(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Debug:GeoEdge"

    .line 2
    .line 3
    const-string v1, "AppHarbr SDK Initialized Successfully"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;->a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->access$setInitializeInFlight$p(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl$initializeAppHarbr$1;->a:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->access$flushPendingReady(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
