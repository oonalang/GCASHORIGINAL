.class public final synthetic Lgcash/module/help/presentation/view/helparticle/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

.field public final synthetic f:Lgcash/module/help/presentation/view/helparticle/Articles;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;Lgcash/module/help/presentation/view/helparticle/Articles;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/helparticle/j;->e:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    iput-object p2, p0, Lgcash/module/help/presentation/view/helparticle/j;->f:Lgcash/module/help/presentation/view/helparticle/Articles;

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/j;->e:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    iget-object v1, p0, Lgcash/module/help/presentation/view/helparticle/j;->f:Lgcash/module/help/presentation/view/helparticle/Articles;

    invoke-static {v0, v1, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter$ArticleViewHolder;->a(Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;Lgcash/module/help/presentation/view/helparticle/Articles;Landroid/view/View;)V

    return-void
.end method
