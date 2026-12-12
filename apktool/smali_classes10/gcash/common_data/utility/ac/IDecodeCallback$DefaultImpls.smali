.class public final Lgcash/common_data/utility/ac/IDecodeCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/utility/ac/IDecodeCallback;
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
.method public static dismissLoading(Lgcash/common_data/utility/ac/IDecodeCallback;)V
    .locals 1
    .param p0    # Lgcash/common_data/utility/ac/IDecodeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrb/d;->c(Lgcash/common_data/utility/ac/IDecodeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic onResult$default(Lgcash/common_data/utility/ac/IDecodeCallback;ZLkotlin/Pair;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lrb/d;->e(Lgcash/common_data/utility/ac/IDecodeCallback;ZLkotlin/Pair;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static showLoading(Lgcash/common_data/utility/ac/IDecodeCallback;)V
    .locals 1
    .param p0    # Lgcash/common_data/utility/ac/IDecodeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrb/d;->d(Lgcash/common_data/utility/ac/IDecodeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
