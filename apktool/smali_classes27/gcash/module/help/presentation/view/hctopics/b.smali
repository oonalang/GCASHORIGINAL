.class public final synthetic Lgcash/module/help/presentation/view/hctopics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;Ljava/util/ArrayList;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/hctopics/b;->e:Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;

    iput-object p2, p0, Lgcash/module/help/presentation/view/hctopics/b;->f:Ljava/util/ArrayList;

    iput p3, p0, Lgcash/module/help/presentation/view/hctopics/b;->g:I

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/b;->e:Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;

    iget-object v1, p0, Lgcash/module/help/presentation/view/hctopics/b;->f:Ljava/util/ArrayList;

    iget v2, p0, Lgcash/module/help/presentation/view/hctopics/b;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;->c(Lgcash/module/help/presentation/view/hctopics/CategoriesHolderFragment;Ljava/util/ArrayList;ILandroid/view/View;)V

    return-void
.end method
