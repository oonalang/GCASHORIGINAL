.class public final synthetic Lkg/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;

.field public final synthetic f:Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/d0;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;

    iput-object p2, p0, Lkg/d0;->f:Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lkg/d0;->e:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;

    iget-object v1, p0, Lkg/d0;->f:Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;

    invoke-static {v0, v1}, Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;->j(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;Lgcash/module/ginsure/presentation/view_holder/MyGInsureMarketplaceProductViewHolder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
