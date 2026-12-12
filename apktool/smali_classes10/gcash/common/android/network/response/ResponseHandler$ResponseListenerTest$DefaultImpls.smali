.class public final Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic onNonRepresentableError$default(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lpa/a;->a(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onResponseFailError$default(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lpa/a;->b(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Ljava/lang/String;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onUnprocessableError$default(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lpa/a;->c(Lgcash/common/android/network/response/ResponseHandler$ResponseListenerTest;Lgcash/common/android/model/requestmoney/HandshakeErrorBody;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
