.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitRequestSuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect;",
        "<init>",
        "()V",
        "transaction-history_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;

    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;-><init>()V

    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$Effect$SubmitRequestSuccess;

    return-void
.end method

.method private constructor <init>()V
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
