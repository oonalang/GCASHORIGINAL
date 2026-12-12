.class public final synthetic Lcom/clevertap/android/sdk/inapp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/InAppController;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/InAppController;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/l;->e:Lcom/clevertap/android/sdk/inapp/InAppController;

    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/l;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/l;->e:Lcom/clevertap/android/sdk/inapp/InAppController;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/l;->f:Z

    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;

    invoke-static {v0, v1, p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->c(Lcom/clevertap/android/sdk/inapp/InAppController;ZLcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
