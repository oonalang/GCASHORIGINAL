.class public final synthetic Lgcash/module/paybills/presentation/favorites/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/CheckedTextView;

.field public final synthetic f:Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;

.field public final synthetic g:Lgcash/common_data/model/billspay/Biller;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/favorites/f;->e:Landroid/widget/CheckedTextView;

    iput-object p2, p0, Lgcash/module/paybills/presentation/favorites/f;->f:Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;

    iput-object p3, p0, Lgcash/module/paybills/presentation/favorites/f;->g:Lgcash/common_data/model/billspay/Biller;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/favorites/f;->e:Landroid/widget/CheckedTextView;

    iget-object v1, p0, Lgcash/module/paybills/presentation/favorites/f;->f:Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;

    iget-object v2, p0, Lgcash/module/paybills/presentation/favorites/f;->g:Lgcash/common_data/model/billspay/Biller;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->a(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;Landroid/view/View;)V

    return-void
.end method
