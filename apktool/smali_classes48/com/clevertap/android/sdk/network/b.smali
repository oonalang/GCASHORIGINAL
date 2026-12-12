.class public final synthetic Lcom/clevertap/android/sdk/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/network/NetworkManager;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/network/NetworkManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/b;->e:Lcom/clevertap/android/sdk/network/NetworkManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/b;->e:Lcom/clevertap/android/sdk/network/NetworkManager;

    invoke-static {v0}, Lcom/clevertap/android/sdk/network/NetworkManager;->b(Lcom/clevertap/android/sdk/network/NetworkManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
