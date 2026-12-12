.class public final synthetic Lcom/gcash/iap/pubnub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/pubnub/a;->a:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/pubnub/a;->a:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    invoke-static {v0, p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->a(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
