.class public final synthetic Lae/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/event/EventView;

.field public final synthetic f:Lgcash/common_data/model/event_promo/EventData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/event/EventView;Lgcash/common_data/model/event_promo/EventData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/g;->e:Lgcash/module/dashboard/refactored/presentation/home/event/EventView;

    iput-object p2, p0, Lae/g;->f:Lgcash/common_data/model/event_promo/EventData;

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
    iget-object v0, p0, Lae/g;->e:Lgcash/module/dashboard/refactored/presentation/home/event/EventView;

    iget-object v1, p0, Lae/g;->f:Lgcash/common_data/model/event_promo/EventData;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/event/EventView;->f(Lgcash/module/dashboard/refactored/presentation/home/event/EventView;Lgcash/common_data/model/event_promo/EventData;Landroid/view/View;)V

    return-void
.end method
