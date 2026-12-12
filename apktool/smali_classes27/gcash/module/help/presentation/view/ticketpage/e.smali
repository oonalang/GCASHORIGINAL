.class public final synthetic Lgcash/module/help/presentation/view/ticketpage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

.field public final synthetic f:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/e;->e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

    iput-object p2, p0, Lgcash/module/help/presentation/view/ticketpage/e;->f:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter;

    iput p3, p0, Lgcash/module/help/presentation/view/ticketpage/e;->g:I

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/e;->e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/e;->f:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter;

    iget v2, p0, Lgcash/module/help/presentation/view/ticketpage/e;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;->f(Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter;ILandroid/view/View;)V

    return-void
.end method
