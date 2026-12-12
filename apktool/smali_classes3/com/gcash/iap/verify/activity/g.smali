.class public final synthetic Lcom/gcash/iap/verify/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/OtpSmsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/g;->e:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/g;->e:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    invoke-static {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->e(Lcom/gcash/iap/verify/activity/OtpSmsPresenter;)V

    return-void
.end method
