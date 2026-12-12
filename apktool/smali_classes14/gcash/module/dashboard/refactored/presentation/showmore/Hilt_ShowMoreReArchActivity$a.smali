.class Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity$a;->a:Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity$a;->a:Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/Hilt_ShowMoreReArchActivity;->inject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
