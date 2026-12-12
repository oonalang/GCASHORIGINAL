.class public final synthetic Lgcash/module/ggives/utils/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:[Landroid/view/View;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/utils/q;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/ggives/utils/q;->f:Landroid/view/View;

    iput-object p3, p0, Lgcash/module/ggives/utils/q;->g:[Landroid/view/View;

    iput-object p4, p0, Lgcash/module/ggives/utils/q;->h:Ljava/util/List;

    iput-object p5, p0, Lgcash/module/ggives/utils/q;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/q;->e:Landroid/view/View;

    iget-object v1, p0, Lgcash/module/ggives/utils/q;->f:Landroid/view/View;

    iget-object v2, p0, Lgcash/module/ggives/utils/q;->g:[Landroid/view/View;

    iget-object v3, p0, Lgcash/module/ggives/utils/q;->h:Ljava/util/List;

    iget-object v4, p0, Lgcash/module/ggives/utils/q;->i:Ljava/util/List;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lgcash/module/ggives/utils/GGivesViewExtentionKt;->a(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
