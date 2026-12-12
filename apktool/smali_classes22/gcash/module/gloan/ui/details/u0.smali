.class public final synthetic Lgcash/module/gloan/ui/details/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/details/TenorListAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/common_data/model/gloan/Tenor;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/details/u0;->e:Lgcash/module/gloan/ui/details/TenorListAdapter;

    iput p2, p0, Lgcash/module/gloan/ui/details/u0;->f:I

    iput-object p3, p0, Lgcash/module/gloan/ui/details/u0;->g:Lgcash/common_data/model/gloan/Tenor;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/u0;->e:Lgcash/module/gloan/ui/details/TenorListAdapter;

    iget v1, p0, Lgcash/module/gloan/ui/details/u0;->f:I

    iget-object v2, p0, Lgcash/module/gloan/ui/details/u0;->g:Lgcash/common_data/model/gloan/Tenor;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->a(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;Landroid/view/View;)V

    return-void
.end method
