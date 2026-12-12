.class public final Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;
.super Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnknownErrorType"
.end annotation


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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
