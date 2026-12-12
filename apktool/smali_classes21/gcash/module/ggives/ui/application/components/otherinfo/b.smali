.class public final synthetic Lgcash/module/ggives/ui/application/components/otherinfo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/b;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/b;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

    invoke-static {v0}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;->x(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;)V

    return-void
.end method
