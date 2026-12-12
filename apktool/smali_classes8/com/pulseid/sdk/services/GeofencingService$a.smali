.class Lcom/pulseid/sdk/services/GeofencingService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pulseid/sdk/services/GeofencingService;->onHandleWork(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/pulseid/sdk/services/GeofencingService;


# direct methods
.method constructor <init>(Lcom/pulseid/sdk/services/GeofencingService;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/services/GeofencingService$a;->b:Lcom/pulseid/sdk/services/GeofencingService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pulseid/sdk/services/GeofencingService$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pulseid/sdk/services/GeofencingService$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pulseid/sdk/services/GeofencingService$a;->b:Lcom/pulseid/sdk/services/GeofencingService;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/pulseid/sdk/services/GeofencingService;->a(Lcom/pulseid/sdk/services/GeofencingService;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GeofencingService"

    .line 16
    .line 17
    const-string v1, "Failed to get location, will retry next time the app is open"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
