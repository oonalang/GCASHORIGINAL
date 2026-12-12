.class public final synthetic Lsa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/BankAccount;

.field public final synthetic f:Lgcash/common/android/util/cashin/BankAccountsAdapter;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/BankAccount;Lgcash/common/android/util/cashin/BankAccountsAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/a;->e:Lgcash/common/android/model/BankAccount;

    iput-object p2, p0, Lsa/a;->f:Lgcash/common/android/util/cashin/BankAccountsAdapter;

    iput p3, p0, Lsa/a;->g:I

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
    iget-object v0, p0, Lsa/a;->e:Lgcash/common/android/model/BankAccount;

    iget-object v1, p0, Lsa/a;->f:Lgcash/common/android/util/cashin/BankAccountsAdapter;

    iget v2, p0, Lsa/a;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/common/android/util/cashin/BankAccountsAdapter;->a(Lgcash/common/android/model/BankAccount;Lgcash/common/android/util/cashin/BankAccountsAdapter;ILandroid/view/View;)V

    return-void
.end method
