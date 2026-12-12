.class public final synthetic Lgcash/module/engagement/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/engagement/presentation/AsapPopupDialog;

.field public final synthetic f:Lgcash/module/engagement/domain/PopupAttrs;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/engagement/presentation/AsapPopupDialog;Lgcash/module/engagement/domain/PopupAttrs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/engagement/presentation/c;->e:Lgcash/module/engagement/presentation/AsapPopupDialog;

    iput-object p2, p0, Lgcash/module/engagement/presentation/c;->f:Lgcash/module/engagement/domain/PopupAttrs;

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
    iget-object v0, p0, Lgcash/module/engagement/presentation/c;->e:Lgcash/module/engagement/presentation/AsapPopupDialog;

    iget-object v1, p0, Lgcash/module/engagement/presentation/c;->f:Lgcash/module/engagement/domain/PopupAttrs;

    invoke-static {v0, v1, p1}, Lgcash/module/engagement/presentation/AsapPopupDialog;->m(Lgcash/module/engagement/presentation/AsapPopupDialog;Lgcash/module/engagement/domain/PopupAttrs;Landroid/view/View;)V

    return-void
.end method
