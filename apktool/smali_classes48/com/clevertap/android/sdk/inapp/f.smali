.class public final synthetic Lcom/clevertap/android/sdk/inapp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/InAppController;

.field public final synthetic g:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;


# direct methods
.method public synthetic constructor <init>(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/f;->e:Z

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/f;->f:Lcom/clevertap/android/sdk/inapp/InAppController;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/f;->g:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/f;->e:Z

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/f;->f:Lcom/clevertap/android/sdk/inapp/InAppController;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/f;->g:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/InAppController;->k(ZLcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
