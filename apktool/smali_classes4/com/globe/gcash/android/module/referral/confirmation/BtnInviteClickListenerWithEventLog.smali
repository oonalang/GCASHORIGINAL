.class public Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;
.super Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;
.source "SourceFile"


# instance fields
.field private i:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;->i:Lgcash/common/android/application/util/CommandSetter;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->onClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Thread;

    .line 8
    .line 9
    new-instance v0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog$1;-><init>(Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListenerWithEventLog;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
