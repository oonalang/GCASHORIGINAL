.class public Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private e:Lcom/yheriatovych/reductor/Store;

.field private f:Lgcash/common/android/application/util/CommandSetter;

.field private g:Lgcash/common/android/application/util/Command;

.field private h:Lgcash/common/android/application/util/ButtonEnableState;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->g:Lgcash/common/android/application/util/Command;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->h:Lgcash/common/android/application/util/ButtonEnableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->g:Lgcash/common/android/application/util/Command;

    .line 5
    .line 6
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->h:Lgcash/common/android/application/util/ButtonEnableState;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->e:Lcom/yheriatovych/reductor/Store;

    .line 15
    .line 16
    sget-object v0, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;->REQUESTING:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/confirmation/BtnInviteClickListener;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "Processing. . ."

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
