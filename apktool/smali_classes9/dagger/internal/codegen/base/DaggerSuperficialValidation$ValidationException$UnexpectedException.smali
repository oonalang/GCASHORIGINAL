.class public final Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException;
.super Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnexpectedException"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>(Ljava/lang/Throwable;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Throwable;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
