.class public final synthetic Lgcash/module/gloan/ui/application/components/personalinfo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/personalinfo/b;->e:Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/personalinfo/b;->e:Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;

    invoke-static {v0}, Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;->w(Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanFragment;)Lgcash/module/gloan/ui/application/components/personalinfo/PersonalInfoLoanPresenter;

    move-result-object v0

    return-object v0
.end method
