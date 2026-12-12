.class public final synthetic Lgcash/module/help/presentation/view/hctopics/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;


# instance fields
.field public final synthetic a:Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/hctopics/g;->a:Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;

    iput-object p2, p0, Lgcash/module/help/presentation/view/hctopics/g;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final success(Ljava/util/ArrayList;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/g;->a:Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;

    iget-object v1, p0, Lgcash/module/help/presentation/view/hctopics/g;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
