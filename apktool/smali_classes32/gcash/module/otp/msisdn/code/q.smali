.class public final synthetic Lgcash/module/otp/msisdn/code/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/otp/msisdn/code/OtpCodeActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/msisdn/code/OtpCodeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/msisdn/code/q;->e:Lgcash/module/otp/msisdn/code/OtpCodeActivity;

    iput-object p2, p0, Lgcash/module/otp/msisdn/code/q;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/otp/msisdn/code/q;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/otp/msisdn/code/q;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/otp/msisdn/code/q;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/msisdn/code/q;->e:Lgcash/module/otp/msisdn/code/OtpCodeActivity;

    iget-object v1, p0, Lgcash/module/otp/msisdn/code/q;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/otp/msisdn/code/q;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/otp/msisdn/code/q;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/otp/msisdn/code/q;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/otp/msisdn/code/OtpCodeActivity;->H0(Lgcash/module/otp/msisdn/code/OtpCodeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
