.class public final synthetic Lgcash/module/gsave/presentation/registration/registration/review/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/review/b;->a:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/review/b;->a:Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;->v(Lgcash/module/gsave/presentation/registration/registration/review/RegistrationReviewFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
