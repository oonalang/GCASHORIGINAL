.class public final synthetic Lgcash/module/paybills/cache/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/cache/q;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lgcash/module/paybills/cache/q;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/paybills/cache/q;->g:Landroid/content/Context;

    iput-object p4, p0, Lgcash/module/paybills/cache/q;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/q;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lgcash/module/paybills/cache/q;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/paybills/cache/q;->g:Landroid/content/Context;

    iget-object v3, p0, Lgcash/module/paybills/cache/q;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->a(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
