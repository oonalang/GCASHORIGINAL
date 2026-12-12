.class public interface abstract Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "",
        "validateFields",
        "Lgcash/module/bank_transfer/domain/state/ValidateFieldResult;",
        "fields",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "validateLastTransaction",
        "Lgcash/module/bank_transfer/domain/state/ValidateLastTransactionResult;",
        "intentDetails",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract validateFields(Ljava/util/List;)Lgcash/module/bank_transfer/domain/state/ValidateFieldResult;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;)",
            "Lgcash/module/bank_transfer/domain/state/ValidateFieldResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract validateLastTransaction(Lgcash/module/bank_transfer/domain/model/BTSessionData;)Lgcash/module/bank_transfer/domain/state/ValidateLastTransactionResult;
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
