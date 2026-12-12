.class public final synthetic Lgcash/module/lmp/ui/eligibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/lmp/ui/eligibility/a;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iput p2, p0, Lgcash/module/lmp/ui/eligibility/a;->f:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/lmp/ui/eligibility/a;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iget v1, p0, Lgcash/module/lmp/ui/eligibility/a;->f:I

    invoke-static {v0, v1, p1, p2}, Lgcash/module/lmp/ui/eligibility/LMPIneligibleActivity;->h0(Lcom/google/android/material/appbar/AppBarLayout;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
