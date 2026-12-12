.class public final synthetic Lgcash/module/amex/presentation/registration/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/amex/presentation/registration/b;->e:Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/amex/presentation/registration/b;->e:Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;

    invoke-static {v0}, Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;->Q(Lgcash/module/amex/presentation/registration/AmexRegistrationFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    return-object v0
.end method
