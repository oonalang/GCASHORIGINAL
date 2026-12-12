.class public final synthetic Lgcash/module/registration/presentation/enhance/welcome/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/welcome/c;->e:Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/welcome/c;->e:Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;

    invoke-static {v0, p1}, Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;->I0(Lgcash/module/registration/presentation/enhance/welcome/RegistrationWelcomeActivity;Landroid/view/View;)V

    return-void
.end method
