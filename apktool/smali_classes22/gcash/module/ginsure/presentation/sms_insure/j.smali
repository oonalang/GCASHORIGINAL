.class public final synthetic Lgcash/module/ginsure/presentation/sms_insure/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/sms_insure/j;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/sms_insure/j;->e:Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity;

    invoke-static {v0}, Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity$autoScrollIfParameterIsOnDeeplink$1;->a(Lgcash/module/ginsure/presentation/sms_insure/SmsInsureActivity;)V

    return-void
.end method
