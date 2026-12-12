.class public final synthetic Lgcash/module/ggives/ui/application/components/personalinfo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/personalinfo/l;->a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/personalinfo/l;->a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;->x(Lgcash/module/ggives/ui/application/components/personalinfo/GGivesPersonalInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
