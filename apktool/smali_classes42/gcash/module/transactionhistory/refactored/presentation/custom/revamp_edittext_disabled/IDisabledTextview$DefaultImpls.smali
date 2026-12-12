.class public final Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/IDisabledTextview$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/IDisabledTextview;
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
.method public static hasError(Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/IDisabledTextview;)Z
    .locals 1
    .param p0    # Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/IDisabledTextview;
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
    invoke-static {p0}, Lyk/a;->b(Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/IDisabledTextview;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
