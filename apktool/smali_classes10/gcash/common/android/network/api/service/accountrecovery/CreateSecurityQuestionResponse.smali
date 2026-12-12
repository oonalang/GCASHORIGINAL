.class public Lgcash/common/android/network/api/service/accountrecovery/CreateSecurityQuestionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private status:Z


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
.method public isStatus()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/accountrecovery/CreateSecurityQuestionResponse;->status:Z

    .line 2
    .line 3
    return v0
.end method

.method public setStatus(Z)Lgcash/common/android/network/api/service/accountrecovery/CreateSecurityQuestionResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/network/api/service/accountrecovery/CreateSecurityQuestionResponse;->status:Z

    .line 2
    .line 3
    return-object p0
.end method
