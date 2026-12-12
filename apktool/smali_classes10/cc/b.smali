.class public final synthetic Lcc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/b;->e:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcc/b;->e:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->a(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Landroid/view/View;Z)V

    return-void
.end method
