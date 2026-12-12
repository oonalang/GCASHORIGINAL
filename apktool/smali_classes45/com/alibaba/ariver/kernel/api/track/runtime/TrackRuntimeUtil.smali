.class public Lcom/alibaba/ariver/kernel/api/track/runtime/TrackRuntimeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static updateApiPermissionCheckResult(Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;Lcom/alibaba/ariver/kernel/api/track/runtime/TrackRuntimeError;)Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/alibaba/ariver/kernel/api/track/runtime/TrackRuntimeError;->mErrorNo:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/kernel/api/security/ApiPermissionCheckResult;->setErrorNo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-object p0
.end method
