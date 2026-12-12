.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter$GrowTabViewHolder;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;ILgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter$GrowTabViewHolder;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;

    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->f:I

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter$GrowTabViewHolder;

    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->f:I

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter$GrowTabViewHolder;

    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/e;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;->a(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter;ILgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowTabBannerAdapter$GrowTabViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
