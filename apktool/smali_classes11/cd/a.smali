.class public final synthetic Lcd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/domain/model/FormFields;

.field public final synthetic f:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

.field public final synthetic g:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/a;->e:Lgcash/module/bank_transfer/domain/model/FormFields;

    iput-object p2, p0, Lcd/a;->f:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    iput-object p3, p0, Lcd/a;->g:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    iput p4, p0, Lcd/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcd/a;->e:Lgcash/module/bank_transfer/domain/model/FormFields;

    iget-object v1, p0, Lcd/a;->f:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    iget-object v2, p0, Lcd/a;->g:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    iget v3, p0, Lcd/a;->h:I

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->a(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;ILandroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
