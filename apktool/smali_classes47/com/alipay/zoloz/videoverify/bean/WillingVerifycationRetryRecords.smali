.class public Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;
    }
.end annotation


# static fields
.field public static final RESULT_FAIL:Ljava/lang/String; = "fail"

.field public static final RESULT_SUCCESS:Ljava/lang/String; = "success"

.field public static final STATUS_FAIL:Ljava/lang/String; = "FAIL"

.field public static final STATUS_NO_RESPONSE:Ljava/lang/String; = "NO_RESPONSE"

.field public static final STATUS_SUCCESS:Ljava/lang/String; = "SUCCESS"

.field public static final STATUS_WRONG_ANSWER:Ljava/lang/String; = "WRONG_ANSWER"


# instance fields
.field public finalResult:Ljava/lang/String;

.field public retryRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords$RetryRecord;",
            ">;"
        }
    .end annotation
.end field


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
    const-string v0, "fail"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->finalResult:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/bean/WillingVerifycationRetryRecords;->retryRecords:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method
