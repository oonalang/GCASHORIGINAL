.class public final synthetic Lnh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;

.field public final synthetic f:Lgcash/module/gshare/model/GShareDocumentEntry;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/b;->e:Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;

    iput-object p2, p0, Lnh/b;->f:Lgcash/module/gshare/model/GShareDocumentEntry;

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
    iget-object v0, p0, Lnh/b;->e:Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;

    iget-object v1, p0, Lnh/b;->f:Lgcash/module/gshare/model/GShareDocumentEntry;

    invoke-static {v0, v1, p1}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->a(Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;Lgcash/module/gshare/model/GShareDocumentEntry;Landroid/view/View;)V

    return-void
.end method
