.class public final synthetic Lgcash/module/gcredit/presentation/dashboard/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/c;->e:Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/c;->e:Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;

    invoke-static {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->A(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;Landroid/view/View;)V

    return-void
.end method
