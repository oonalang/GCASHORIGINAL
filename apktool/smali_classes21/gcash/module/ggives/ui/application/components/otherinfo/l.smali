.class public final synthetic Lgcash/module/ggives/ui/application/components/otherinfo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

.field public final synthetic f:Lgcash/common_data/model/ggives/UserInfo;

.field public final synthetic g:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->f:Lgcash/common_data/model/ggives/UserInfo;

    iput-object p3, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->g:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->e:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;

    iget-object v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->f:Lgcash/common_data/model/ggives/UserInfo;

    iget-object v2, p0, Lgcash/module/ggives/ui/application/components/otherinfo/l;->g:Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;->z(Lgcash/module/ggives/ui/application/components/otherinfo/GGivesAppOtherInfoFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;Landroid/view/View;)V

    return-void
.end method
