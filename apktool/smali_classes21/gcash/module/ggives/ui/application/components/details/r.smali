.class public final synthetic Lgcash/module/ggives/ui/application/components/details/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/details/r;->e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/details/r;->e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;

    invoke-static {v0, p1, p2}, Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;->u(Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
