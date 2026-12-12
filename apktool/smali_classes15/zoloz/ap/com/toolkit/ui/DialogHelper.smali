.class public Lzoloz/ap/com/toolkit/ui/DialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoloz/ap/com/toolkit/ui/DialogHelper$ZolozSuccessDialog;,
        Lzoloz/ap/com/toolkit/ui/DialogHelper$ZolozProgressDialog;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "DialogHelper"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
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
    iput-object p1, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lzoloz/ap/com/toolkit/ui/DialogHelper;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lzoloz/ap/com/toolkit/ui/DialogHelper;)Landroid/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mAlertDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lzoloz/ap/com/toolkit/ui/DialogHelper;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mAlertDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Boolean;)V

    return-void
.end method

.method public alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Boolean;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    .line 4
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    new-instance v1, Lzoloz/ap/com/toolkit/ui/DialogHelper$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lzoloz/ap/com/toolkit/ui/DialogHelper$1;-><init>(Lzoloz/ap/com/toolkit/ui/DialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissDialog()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lzoloz/ap/com/toolkit/ui/DialogHelper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper$3;-><init>(Lzoloz/ap/com/toolkit/ui/DialogHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public forceDismissDialog()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lzoloz/ap/com/toolkit/ui/DialogHelper$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper$4;-><init>(Lzoloz/ap/com/toolkit/ui/DialogHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isShowing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mAlertDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mAlertDialog:Landroid/app/AlertDialog;

    .line 5
    .line 6
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v1, Lzoloz/ap/com/toolkit/ui/DialogHelper$2;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lzoloz/ap/com/toolkit/ui/DialogHelper$2;-><init>(Lzoloz/ap/com/toolkit/ui/DialogHelper;Ljava/lang/String;ZZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public showSuccessDialog(ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/DialogHelper;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v1, Lzoloz/ap/com/toolkit/ui/DialogHelper$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lzoloz/ap/com/toolkit/ui/DialogHelper$5;-><init>(Lzoloz/ap/com/toolkit/ui/DialogHelper;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
