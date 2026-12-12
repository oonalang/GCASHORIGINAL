.class public final synthetic Lcom/clevertap/android/sdk/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/network/NetworkManager;

.field public final synthetic f:Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;

.field public final synthetic g:Lcom/clevertap/android/sdk/network/EndpointId;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/a;->e:Lcom/clevertap/android/sdk/network/NetworkManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/network/a;->f:Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/a;->g:Lcom/clevertap/android/sdk/network/EndpointId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/a;->e:Lcom/clevertap/android/sdk/network/NetworkManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/a;->f:Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;

    iget-object v2, p0, Lcom/clevertap/android/sdk/network/a;->g:Lcom/clevertap/android/sdk/network/EndpointId;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/network/NetworkManager;->a(Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;Lcom/clevertap/android/sdk/network/EndpointId;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
