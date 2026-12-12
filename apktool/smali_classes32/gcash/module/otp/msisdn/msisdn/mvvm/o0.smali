.class public final synthetic Lgcash/module/otp/msisdn/msisdn/mvvm/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->e:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    iput-object p2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->h:Z

    iput-object p5, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->e:Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;

    iget-object v1, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->h:Z

    iget-object v4, p0, Lgcash/module/otp/msisdn/msisdn/mvvm/o0;->i:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;->c0(Lgcash/module/otp/msisdn/msisdn/mvvm/OtpMsisdnViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
