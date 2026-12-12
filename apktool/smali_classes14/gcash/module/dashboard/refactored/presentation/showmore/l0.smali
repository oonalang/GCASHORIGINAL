.class public final synthetic Lgcash/module/dashboard/refactored/presentation/showmore/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/l0;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/showmore/l0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/l0;->e:Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/l0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity$displayGFundUserGuide$1;->a(Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
