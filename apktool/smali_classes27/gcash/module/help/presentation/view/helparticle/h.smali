.class public final synthetic Lgcash/module/help/presentation/view/helparticle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;


# instance fields
.field public final synthetic a:Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/helparticle/h;->a:Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;

    return-void
.end method


# virtual methods
.method public final success(Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/h;->a:Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;

    invoke-static {v0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->k0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/ArrayList;)V

    return-void
.end method
