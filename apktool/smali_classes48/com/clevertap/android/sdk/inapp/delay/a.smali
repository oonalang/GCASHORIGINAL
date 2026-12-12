.class public final synthetic Lcom/clevertap/android/sdk/inapp/delay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->e:Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult;

    invoke-static {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->a(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$TimerResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
