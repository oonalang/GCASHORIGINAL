.class public final synthetic Lgcash/module/gcredit/application/reactivation/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/gcredit/application/reactivation/ReActivationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/application/reactivation/ReActivationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/application/reactivation/v;->a:Lgcash/module/gcredit/application/reactivation/ReActivationActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/v;->a:Lgcash/module/gcredit/application/reactivation/ReActivationActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/gcredit/application/reactivation/ReActivationActivity;->m0(Lgcash/module/gcredit/application/reactivation/ReActivationActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
