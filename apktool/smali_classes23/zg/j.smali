.class public final synthetic Lzg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg/j;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzg/j;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;

    check-cast p1, Landroid/widget/DatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {v0, p1, p2, p3, p4}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;->p(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositFragment;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
