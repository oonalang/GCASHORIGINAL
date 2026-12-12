.class public final synthetic Lgcash/module/otp/msisdn/msisdn/mvvm/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

.field public final synthetic f:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/y;->e:Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/y;->f:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/y;->e:Lgcash/common_data/model/mvvm/BaseDataCustomDialog;

    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/y;->f:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;

    invoke-static {v0, v1}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;->n1(Lgcash/common_data/model/mvvm/BaseDataCustomDialog;Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnActivity;)V

    return-void
.end method
