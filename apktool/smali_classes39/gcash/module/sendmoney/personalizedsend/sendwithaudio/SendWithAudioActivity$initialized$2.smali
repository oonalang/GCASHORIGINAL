.class public final Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->initialized()V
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
        "gcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
        "module-send-money_prodRelease"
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
.field final synthetic a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;->STOPPED:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$setTimerStatus$p(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$TimerStatus;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTick(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const/16 p1, 0x3e8

    .line 7
    .line 8
    int-to-long p1, p1

    .line 9
    div-long/2addr v0, p1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Elapsed: "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "reverse countdown"

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 33
    .line 34
    invoke-static {v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$getTimeCountInMilliSeconds$p(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)I

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 38
    .line 39
    invoke-static {v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$getTimeCountInMilliSeconds$p(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)I

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$getTvTimer(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 51
    .line 52
    mul-long/2addr p1, v0

    .line 53
    invoke-static {v3, p1, p2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$hmsTimeFormatter(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity$initialized$2;->a:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;->access$getProgressBarCircle(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/SendWithAudioActivity;)Landroid/widget/ProgressBar;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    long-to-int p2, v0

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
