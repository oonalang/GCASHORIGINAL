.class public final synthetic Lcd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

.field public final synthetic f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/b;->e:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    iput-object p2, p0, Lcd/b;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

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
    iget-object v0, p0, Lcd/b;->e:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    iget-object v1, p0, Lcd/b;->f:Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    invoke-static {v0, v1, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter$ScheduledListViewHolder;->a(Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Landroid/view/View;)V

    return-void
.end method
