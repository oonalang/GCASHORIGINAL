.class public final Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;
.super Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KnownErrorType"
.end annotation


# instance fields
.field private final errorTypeName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;->errorTypeName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;->errorTypeName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorTypeName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;->errorTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
