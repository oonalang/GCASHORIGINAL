.class public final synthetic Lgcash/module/gloan/ui/application/components/otherinfo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/i;->e:Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/i;->e:Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;

    invoke-static {v0}, Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;->z(Lgcash/module/gloan/ui/application/components/otherinfo/AppOtherInfoLoanFragment;)V

    return-void
.end method
