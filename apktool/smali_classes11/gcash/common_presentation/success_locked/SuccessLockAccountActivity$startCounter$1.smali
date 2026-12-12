.class public final Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;


# direct methods
.method constructor <init>(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;->a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;->a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->access$getBinding(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)Lgcash/common_presentation/databinding/ActivitySuccessLockAccountBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgcash/common_presentation/databinding/ActivitySuccessLockAccountBinding;->tvCounter:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "GTSA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;->a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->access$isClicked$p(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;->a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->access$logout(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    long-to-int p1, p1

    .line 6
    iget-object p2, p0, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity$startCounter$1;->a:Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;

    .line 7
    .line 8
    invoke-static {p2}, Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;->access$getBinding(Lgcash/common_presentation/success_locked/SuccessLockAccountActivity;)Lgcash/common_presentation/databinding/ActivitySuccessLockAccountBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p2, p2, Lgcash/common_presentation/databinding/ActivitySuccessLockAccountBinding;->tvCounter:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "GTSc"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
