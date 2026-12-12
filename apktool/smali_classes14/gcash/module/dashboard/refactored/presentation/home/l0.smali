.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/l0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/l0;->b:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/l0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/l0;->b:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->q(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method
