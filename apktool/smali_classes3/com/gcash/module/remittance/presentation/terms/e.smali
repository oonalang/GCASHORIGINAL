.class public final synthetic Lcom/gcash/module/remittance/presentation/terms/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/terms/e;->e:Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/terms/e;->e:Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;

    invoke-static {v0}, Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;->P0(Lcom/gcash/module/remittance/presentation/terms/RemittanceUserConsentActivity;)Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    move-result-object v0

    return-object v0
.end method
