.class public final synthetic Lcom/gcash/iap/verify/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/iap/verify/activity/OtpSmsView;


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/iap/verify/activity/OtpSmsView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/iap/verify/activity/k;->e:Z

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/k;->f:Lcom/gcash/iap/verify/activity/OtpSmsView;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/verify/activity/k;->e:Z

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/k;->f:Lcom/gcash/iap/verify/activity/OtpSmsView;

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/activity/OtpSmsView;->f(ZLcom/gcash/iap/verify/activity/OtpSmsView;)V

    return-void
.end method
