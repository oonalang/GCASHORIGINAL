.class public Lgcash/common/android/model/gcredit/BillingDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/model/gcredit/BillingDetails$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public billingPeriod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public consumedLimit:Lgcash/common/android/model/gcredit/ConsumedLimit;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public dueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public interestDue:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public interestRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public penaltyDue:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public totalAmountBalance:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public totalDue:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public unpaidCharges:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDDLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/gcredit/ConsumedLimit;DLjava/lang/String;)V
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
    iput-wide p1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalAmountBalance:D

    .line 5
    .line 6
    iput-wide p3, p0, Lgcash/common/android/model/gcredit/BillingDetails;->unpaidCharges:D

    .line 7
    .line 8
    iput-wide p5, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestDue:D

    .line 9
    .line 10
    iput-wide p7, p0, Lgcash/common/android/model/gcredit/BillingDetails;->penaltyDue:D

    .line 11
    .line 12
    iput-object p9, p0, Lgcash/common/android/model/gcredit/BillingDetails;->dueDate:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p10, p0, Lgcash/common/android/model/gcredit/BillingDetails;->billingPeriod:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p11, p0, Lgcash/common/android/model/gcredit/BillingDetails;->consumedLimit:Lgcash/common/android/model/gcredit/ConsumedLimit;

    .line 17
    .line 18
    iput-wide p12, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalDue:D

    .line 19
    .line 20
    iput-object p14, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestRate:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static builder()Lgcash/common/android/model/gcredit/BillingDetails$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/gcredit/BillingDetails$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/model/gcredit/BillingDetails$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBillingPeriod()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->billingPeriod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConsumedLimit()Lgcash/common/android/model/gcredit/ConsumedLimit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->consumedLimit:Lgcash/common/android/model/gcredit/ConsumedLimit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDueDate()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->dueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterestDue()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestDue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInterestRate()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestRate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPenaltyDue()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->penaltyDue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalAmountBalance()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalAmountBalance:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDue()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalDue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnpaidCharges()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/gcredit/BillingDetails;->unpaidCharges:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FieldSet{totalAmountBalance=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalAmountBalance:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", unpaidCharges="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->unpaidCharges:D

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", interestDue="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestDue:D

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", penaltyDue="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->penaltyDue:D

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", dueDate="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->dueDate:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", billingPeriod="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->billingPeriod:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", consumedLimit="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->consumedLimit:Lgcash/common/android/model/gcredit/ConsumedLimit;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", totalDue="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->totalDue:D

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", interestRate="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lgcash/common/android/model/gcredit/BillingDetails;->interestRate:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x7d

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
