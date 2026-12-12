.class public final synthetic Lgcash/module/help/presentation/view/ticketpage/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/j;->e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

    iput-object p2, p0, Lgcash/module/help/presentation/view/ticketpage/j;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lgcash/module/help/presentation/view/ticketpage/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/j;->e:Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;

    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/j;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lgcash/module/help/presentation/view/ticketpage/j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;->d(Lgcash/module/help/presentation/view/ticketpage/MessageBoxAdapter$ViewHolder;Landroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
