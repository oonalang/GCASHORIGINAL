.class public final synthetic Lgcash/module/dashboard/refactored/presentation/showmore/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

.field public final synthetic b:D

.field public final synthetic c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lgcash/common_data/utility/preferences/HashConfigPref;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;DLgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/util/Set;Lgcash/common_data/utility/preferences/HashConfigPref;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->a:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    iput-wide p2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->b:D

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iput-object p5, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->d:Ljava/util/Set;

    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    iput-object p7, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->a:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    iget-wide v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->b:D

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->d:Ljava/util/Set;

    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v6, p0, Lgcash/module/dashboard/refactored/presentation/showmore/k0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, p1

    move v8, p2

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v0 .. v11}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity$displayGFundUserGuide$1;->b(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;DLgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/util/Set;Lgcash/common_data/utility/preferences/HashConfigPref;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method
