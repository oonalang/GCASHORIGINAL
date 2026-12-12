.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
