.class public final synthetic Lgcash/module/ggives/ui/management/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/management/GGivesManagementActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/management/GGivesManagementActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/management/j1;->e:Lgcash/module/ggives/ui/management/GGivesManagementActivity;

    iput-object p2, p0, Lgcash/module/ggives/ui/management/j1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/j1;->e:Lgcash/module/ggives/ui/management/GGivesManagementActivity;

    iget-object v1, p0, Lgcash/module/ggives/ui/management/j1;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lgcash/module/ggives/ui/management/GGivesManagementActivity;->o1(Lgcash/module/ggives/ui/management/GGivesManagementActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
