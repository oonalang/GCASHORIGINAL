.class public final synthetic Lgcash/module/otp/auth/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/otp/auth/OtpGenericAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/otp/auth/OtpGenericAuthActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/otp/auth/c;->e:Lgcash/module/otp/auth/OtpGenericAuthActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/otp/auth/c;->e:Lgcash/module/otp/auth/OtpGenericAuthActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->z0(Lgcash/module/otp/auth/OtpGenericAuthActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
