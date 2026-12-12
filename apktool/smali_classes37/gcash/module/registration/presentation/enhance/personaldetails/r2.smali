.class public final synthetic Lgcash/module/registration/presentation/enhance/personaldetails/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    iput p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->f:I

    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;

    iget v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->f:I

    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/r2;->h:Z

    invoke-static {v0, v1, v2, v3}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter$getBarangayByCity$1;->b(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhancePresenter;ILjava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
