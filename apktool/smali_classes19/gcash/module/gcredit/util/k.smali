.class public final synthetic Lgcash/module/gcredit/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/util/InsetMode;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:I

.field public final synthetic h:Lgcash/module/gcredit/util/InsetMode;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/util/InsetMode;Landroid/view/View;ILgcash/module/gcredit/util/InsetMode;Landroid/view/View;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/util/k;->e:Lgcash/module/gcredit/util/InsetMode;

    iput-object p2, p0, Lgcash/module/gcredit/util/k;->f:Landroid/view/View;

    iput p3, p0, Lgcash/module/gcredit/util/k;->g:I

    iput-object p4, p0, Lgcash/module/gcredit/util/k;->h:Lgcash/module/gcredit/util/InsetMode;

    iput-object p5, p0, Lgcash/module/gcredit/util/k;->i:Landroid/view/View;

    iput p6, p0, Lgcash/module/gcredit/util/k;->j:I

    iput p7, p0, Lgcash/module/gcredit/util/k;->k:I

    iput p8, p0, Lgcash/module/gcredit/util/k;->l:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/util/k;->e:Lgcash/module/gcredit/util/InsetMode;

    iget-object v1, p0, Lgcash/module/gcredit/util/k;->f:Landroid/view/View;

    iget v2, p0, Lgcash/module/gcredit/util/k;->g:I

    iget-object v3, p0, Lgcash/module/gcredit/util/k;->h:Lgcash/module/gcredit/util/InsetMode;

    iget-object v4, p0, Lgcash/module/gcredit/util/k;->i:Landroid/view/View;

    iget v5, p0, Lgcash/module/gcredit/util/k;->j:I

    iget v6, p0, Lgcash/module/gcredit/util/k;->k:I

    iget v7, p0, Lgcash/module/gcredit/util/k;->l:I

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lgcash/module/gcredit/util/ViewExtensionsKt;->a(Lgcash/module/gcredit/util/InsetMode;Landroid/view/View;ILgcash/module/gcredit/util/InsetMode;Landroid/view/View;IIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
