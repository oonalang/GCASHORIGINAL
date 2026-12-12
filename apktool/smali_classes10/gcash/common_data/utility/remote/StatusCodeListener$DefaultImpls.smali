.class public final Lgcash/common_data/utility/remote/StatusCodeListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/utility/remote/StatusCodeListener;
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
.method public static synthetic onForbidden$default(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lub/b;->a(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onNoRepresentationError$default(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lub/b;->b(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onServiceUnavailable$default(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lub/b;->c(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onUnProcessableError$default(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lub/b;->d(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onUnauthorized$default(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lub/b;->e(Lgcash/common_data/utility/remote/StatusCodeListener;Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
