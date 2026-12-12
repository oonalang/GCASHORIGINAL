.class public final synthetic Ln5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->a:Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln5/a;->a:Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;

    invoke-static {v0, p1}, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;->a(Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
