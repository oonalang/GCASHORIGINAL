.class public final synthetic Lgcash/module/bank_transfer/presentation/saved_bank_list/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

.field public final synthetic h:Lgcash/module/bank_transfer/domain/model/SavedBanks;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->g:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->h:Lgcash/module/bank_transfer/domain/model/SavedBanks;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->g:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/i;->h:Lgcash/module/bank_transfer/domain/model/SavedBanks;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;->a(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter$BankListViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;Lgcash/module/bank_transfer/domain/model/SavedBanks;Landroid/view/View;)V

    return-void
.end method
