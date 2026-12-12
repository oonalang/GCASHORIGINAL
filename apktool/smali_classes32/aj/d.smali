.class public final synthetic Laj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/d;->a:Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Laj/d;->a:Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;

    invoke-static {v0, p1}, Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;->b(Lgcash/module/otp/msisdn/msisdn/MsisdnPopUpInfoDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
