.class public final synthetic Lje/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje/b;->e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;

    iput-object p2, p0, Lje/b;->f:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lje/b;->e:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;

    iget-object v1, p0, Lje/b;->f:Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselItem;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;->b(Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselViewHolder;Lgcash/module/dashboard/refactored/presentation/home/welcome/WelcomeCarouselItem;Landroid/view/View;)V

    return-void
.end method
