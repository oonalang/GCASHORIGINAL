.class public Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private answer:Ljava/lang/String;

.field private id:I

.field private question:Ljava/lang/String;

.field private questionId:I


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
.method public getAnswer()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->answer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuestion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->question:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestionId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->questionId:I

    .line 2
    .line 3
    return v0
.end method

.method public setAnswer(Ljava/lang/String;)Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->answer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuestion(Ljava/lang/String;)Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->question:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuestionId(I)Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/network/api/service/accountrecovery/CreatedSecurityQuestionParentResponse;->questionId:I

    .line 2
    .line 3
    return-object p0
.end method
