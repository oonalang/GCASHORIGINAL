.class public Lcom/iap/ac/android/biz/common/model/auth/AuthPageResult;
.super Lcom/iap/ac/android/biz/common/model/AcBaseResult;
.source "SourceFile"


# instance fields
.field public referenceAgreementId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/model/AcBaseResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
