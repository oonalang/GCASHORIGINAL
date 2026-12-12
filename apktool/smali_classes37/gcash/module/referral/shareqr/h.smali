.class public final synthetic Lgcash/module/referral/shareqr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/referral/shareqr/ShareQrView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/common/android/application/ILogger;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/referral/shareqr/ShareQrView;Ljava/lang/String;Lgcash/common/android/application/ILogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/referral/shareqr/h;->e:Lgcash/module/referral/shareqr/ShareQrView;

    iput-object p2, p0, Lgcash/module/referral/shareqr/h;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/referral/shareqr/h;->g:Lgcash/common/android/application/ILogger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/shareqr/h;->e:Lgcash/module/referral/shareqr/ShareQrView;

    iget-object v1, p0, Lgcash/module/referral/shareqr/h;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/referral/shareqr/h;->g:Lgcash/common/android/application/ILogger;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/referral/shareqr/ShareQrView;->b(Lgcash/module/referral/shareqr/ShareQrView;Ljava/lang/String;Lgcash/common/android/application/ILogger;Landroidx/appcompat/app/AppCompatActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
