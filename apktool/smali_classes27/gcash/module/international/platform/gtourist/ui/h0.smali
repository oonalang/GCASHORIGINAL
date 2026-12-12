.class public final synthetic Lgcash/module/international/platform/gtourist/ui/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/h0;->e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/h0;->e:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->Q0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
