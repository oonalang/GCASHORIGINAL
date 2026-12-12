.class public final synthetic Lzc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/asap/view/HorizontalBannerAdapter;

.field public final synthetic f:Lgcash/module/asap/domain/model/BannerItem;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/asap/view/HorizontalBannerAdapter;Lgcash/module/asap/domain/model/BannerItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/b;->e:Lgcash/module/asap/view/HorizontalBannerAdapter;

    iput-object p2, p0, Lzc/b;->f:Lgcash/module/asap/domain/model/BannerItem;

    iput p3, p0, Lzc/b;->g:I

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
    iget-object v0, p0, Lzc/b;->e:Lgcash/module/asap/view/HorizontalBannerAdapter;

    iget-object v1, p0, Lzc/b;->f:Lgcash/module/asap/domain/model/BannerItem;

    iget v2, p0, Lzc/b;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/asap/view/HorizontalBannerAdapter$HorizontalBannerViewHolder;->a(Lgcash/module/asap/view/HorizontalBannerAdapter;Lgcash/module/asap/domain/model/BannerItem;ILandroid/view/View;)V

    return-void
.end method
