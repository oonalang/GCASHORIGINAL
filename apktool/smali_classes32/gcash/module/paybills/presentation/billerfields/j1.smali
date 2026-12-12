.class public final synthetic Lgcash/module/paybills/presentation/billerfields/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/j1;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/j1;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerfields/j1;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/j1;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/j1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/j1;->e:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/j1;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/j1;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/j1;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/j1;->i:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->D0(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
