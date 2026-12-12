.class public final synthetic Lgcash/module/amex/presentation/account/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/amex/presentation/account/AmexAccountFragment;

.field public final synthetic f:Lgcash/module/amex/databinding/FragmentAmexAccountBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/amex/presentation/account/AmexAccountFragment;Lgcash/module/amex/databinding/FragmentAmexAccountBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/amex/presentation/account/d;->e:Lgcash/module/amex/presentation/account/AmexAccountFragment;

    iput-object p2, p0, Lgcash/module/amex/presentation/account/d;->f:Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/amex/presentation/account/d;->e:Lgcash/module/amex/presentation/account/AmexAccountFragment;

    iget-object v1, p0, Lgcash/module/amex/presentation/account/d;->f:Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->P(Lgcash/module/amex/presentation/account/AmexAccountFragment;Lgcash/module/amex/databinding/FragmentAmexAccountBinding;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
