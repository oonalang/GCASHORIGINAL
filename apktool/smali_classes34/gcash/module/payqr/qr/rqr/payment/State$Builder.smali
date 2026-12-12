.class public Lgcash/module/payqr/qr/rqr/payment/State$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payqr/qr/rqr/payment/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

.field private b:Lgcash/common/android/application/util/redux/screen/ScreenState;

.field private c:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lgcash/common/android/application/util/EValidity;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lgcash/common/android/application/util/Change;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lgcash/module/payqr/qr/rqr/payment/State;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->a:Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    if-nez v1, :cond_1

    invoke-static {}, Lgcash/common/android/application/util/redux/buttonevent/ButtonState;->builder()Lgcash/common/android/application/util/redux/buttonevent/ButtonState$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common/android/application/util/redux/buttonevent/ButtonState$Builder;->build()Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->a:Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    .line 2
    :cond_1
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->b:Lgcash/common/android/application/util/redux/screen/ScreenState;

    if-nez v1, :cond_2

    invoke-static {}, Lgcash/common/android/application/util/redux/screen/ScreenState;->builder()Lgcash/common/android/application/util/redux/screen/ScreenState$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common/android/application/util/redux/screen/ScreenState$Builder;->build()Lgcash/common/android/application/util/redux/screen/ScreenState;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->b:Lgcash/common/android/application/util/redux/screen/ScreenState;

    .line 3
    :cond_2
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->c:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    if-nez v1, :cond_3

    invoke-static {}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->builder()Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;->build()Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->c:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    .line 4
    :cond_3
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_4

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->d:Ljava/lang/String;

    .line 5
    :cond_4
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->e:Ljava/lang/String;

    .line 6
    :cond_5
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->f:Ljava/lang/String;

    .line 7
    :cond_6
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->g:Lgcash/common/android/application/util/EValidity;

    if-nez v1, :cond_7

    sget-object v1, Lgcash/common/android/application/util/EValidity;->NOT_VALID:Lgcash/common/android/application/util/EValidity;

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->g:Lgcash/common/android/application/util/EValidity;

    .line 8
    :cond_7
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Not valid."

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->h:Ljava/lang/String;

    .line 9
    :cond_8
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->i:Ljava/util/ArrayList;

    .line 10
    :cond_9
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->j:Ljava/lang/String;

    .line 11
    :cond_a
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->k:Ljava/lang/String;

    .line 12
    :cond_b
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->l:Ljava/lang/String;

    .line 13
    :cond_c
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->n:Ljava/lang/String;

    .line 14
    :cond_d
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->p:Ljava/lang/String;

    .line 15
    :cond_e
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->o:Ljava/lang/String;

    .line 16
    :cond_f
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->m:Lgcash/common/android/application/util/Change;

    if-nez v1, :cond_10

    sget-object v1, Lgcash/common/android/application/util/Change;->DEFAULT:Lgcash/common/android/application/util/Change;

    iput-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->m:Lgcash/common/android/application/util/Change;

    .line 17
    :cond_10
    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iput-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->q:Ljava/lang/String;

    .line 18
    :cond_11
    new-instance v3, Lgcash/module/payqr/qr/rqr/payment/State;

    iget-object v4, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->b:Lgcash/common/android/application/util/redux/screen/ScreenState;

    iget-object v5, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->c:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    iget-object v6, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->d:Ljava/lang/String;

    iget-object v7, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->e:Ljava/lang/String;

    iget-object v8, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->f:Ljava/lang/String;

    iget-object v9, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->g:Lgcash/common/android/application/util/EValidity;

    iget-object v10, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->h:Ljava/lang/String;

    iget-object v11, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->a:Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    iget-object v12, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->i:Ljava/util/ArrayList;

    iget-object v13, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->j:Ljava/lang/String;

    iget-object v14, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->k:Ljava/lang/String;

    iget-object v15, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->l:Ljava/lang/String;

    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->m:Lgcash/common/android/application/util/Change;

    iget-object v2, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->n:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Lgcash/module/payqr/qr/rqr/payment/State;-><init>(Lgcash/common/android/application/util/redux/screen/ScreenState;Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/EValidity;Ljava/lang/String;Lgcash/common/android/application/util/redux/buttonevent/ButtonState;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/Change;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public setAccount_id(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAmount(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvailable_balance(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setButtonState(Lgcash/common/android/application/util/redux/buttonevent/ButtonState;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->a:Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLimit(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantId(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantName(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageDialogState(Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->c:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentMethodChange(Lgcash/common/android/application/util/Change;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->m:Lgcash/common/android/application/util/Change;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentMethods(Ljava/util/ArrayList;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/rqr/RqrApiService$Response$PaymentMethod;",
            ">;)",
            "Lgcash/module/payqr/qr/rqr/payment/State$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQrID(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScreenState(Lgcash/common/android/application/util/redux/screen/ScreenState;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->b:Lgcash/common/android/application/util/redux/screen/ScreenState;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedPayMethodBal(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedPayMethodId(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedPayMethodName(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValidity(Lgcash/common/android/application/util/EValidity;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->g:Lgcash/common/android/application/util/EValidity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValidityMessage(Ljava/lang/String;)Lgcash/module/payqr/qr/rqr/payment/State$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/payment/State$Builder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
