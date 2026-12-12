.class final enum Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation$1;
.super Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method varargs constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ValidationType;[Ldagger/internal/codegen/compileroption/ValidationType;Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public aliases()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dagger.moduleBindingValidation"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic allNames()Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->b(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic defaultValue()Ljava/lang/Enum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Validation;->defaultValue()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
