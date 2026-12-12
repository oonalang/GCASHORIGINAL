.class public final synthetic Lgcash/module/registration/presentation/enhance/pin/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;

.field public final synthetic f:Lgcash/module/registration/RegistrationData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;Lgcash/module/registration/RegistrationData;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;

    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->f:Lgcash/module/registration/RegistrationData;

    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->e:Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;

    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->f:Lgcash/module/registration/RegistrationData;

    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/pin/o0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter$register$1;->a(Lgcash/module/registration/presentation/enhance/pin/PinEnhancePresenter;Lgcash/module/registration/RegistrationData;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
