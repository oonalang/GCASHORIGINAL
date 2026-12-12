.class public final synthetic Lcom/gcash/module/remittance/presentation/cashin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/common/android/model/remittance/PartnerFields;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;ILgcash/common/android/model/remittance/PartnerFields;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->e:Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;

    iput p2, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->f:I

    iput-object p3, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->g:Lgcash/common/android/model/remittance/PartnerFields;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->e:Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;

    iget v1, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->f:I

    iget-object v2, p0, Lcom/gcash/module/remittance/presentation/cashin/d;->g:Lgcash/common/android/model/remittance/PartnerFields;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;->a1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceActivity;ILgcash/common/android/model/remittance/PartnerFields;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
