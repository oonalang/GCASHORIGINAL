.class public final synthetic Lgcash/module/gcashjr/presentation/authentication/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/s;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    iput-object p2, p0, Lgcash/module/gcashjr/presentation/authentication/s;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/gcashjr/presentation/authentication/s;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/gcashjr/presentation/authentication/s;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lgcash/module/gcashjr/presentation/authentication/s;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/s;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    iget-object v1, p0, Lgcash/module/gcashjr/presentation/authentication/s;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/gcashjr/presentation/authentication/s;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/gcashjr/presentation/authentication/s;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lgcash/module/gcashjr/presentation/authentication/s;->i:Z

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->a(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
