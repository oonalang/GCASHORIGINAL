.class public final synthetic Lbe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic e:Landroid/widget/ImageSwitcher;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageSwitcher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/k;->e:Landroid/widget/ImageSwitcher;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lbe/k;->e:Landroid/widget/ImageSwitcher;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/grow_balance/GrowBalanceView;->b(Landroid/widget/ImageSwitcher;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
