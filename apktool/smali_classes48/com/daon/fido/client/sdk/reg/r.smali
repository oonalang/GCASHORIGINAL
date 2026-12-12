.class public Lcom/daon/fido/client/sdk/reg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/reg/r$a;
    }
.end annotation


# static fields
.field private static b:Lcom/daon/fido/client/sdk/reg/r;


# instance fields
.field private a:Landroid/os/Handler;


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
    new-instance v0, Lcom/daon/fido/client/sdk/reg/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/reg/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/fido/client/sdk/reg/r;->b:Lcom/daon/fido/client/sdk/reg/r;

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

.method public static a()Lcom/daon/fido/client/sdk/reg/r;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/reg/r;->b:Lcom/daon/fido/client/sdk/reg/r;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/daon/fido/client/sdk/reg/r$a;

    invoke-direct {v1, p0, p1}, Lcom/daon/fido/client/sdk/reg/r$a;-><init>(Lcom/daon/fido/client/sdk/reg/r;Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/r;->a:Landroid/os/Handler;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method
