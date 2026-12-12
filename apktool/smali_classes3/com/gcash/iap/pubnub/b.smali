.class public final synthetic Lcom/gcash/iap/pubnub/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

.field public final synthetic c:Lcom/gcash/iap/foundation/api/GChatService;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/gcash/iap/model/PubnubRegisterState;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/iap/pubnub/b;->a:I

    iput-object p2, p0, Lcom/gcash/iap/pubnub/b;->b:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iput-object p3, p0, Lcom/gcash/iap/pubnub/b;->c:Lcom/gcash/iap/foundation/api/GChatService;

    iput-object p4, p0, Lcom/gcash/iap/pubnub/b;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/gcash/iap/pubnub/b;->e:Lcom/gcash/iap/model/PubnubRegisterState;

    iput-boolean p6, p0, Lcom/gcash/iap/pubnub/b;->f:Z

    iput-object p7, p0, Lcom/gcash/iap/pubnub/b;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/gcash/iap/pubnub/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/pubnub/b;->a:I

    iget-object v1, p0, Lcom/gcash/iap/pubnub/b;->b:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iget-object v2, p0, Lcom/gcash/iap/pubnub/b;->c:Lcom/gcash/iap/foundation/api/GChatService;

    iget-object v3, p0, Lcom/gcash/iap/pubnub/b;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/gcash/iap/pubnub/b;->e:Lcom/gcash/iap/model/PubnubRegisterState;

    iget-boolean v5, p0, Lcom/gcash/iap/pubnub/b;->f:Z

    iget-object v6, p0, Lcom/gcash/iap/pubnub/b;->g:Ljava/util/List;

    iget-object v7, p0, Lcom/gcash/iap/pubnub/b;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->c(ILcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Lcom/gcash/iap/model/PubnubRegisterState;ZLjava/util/List;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
