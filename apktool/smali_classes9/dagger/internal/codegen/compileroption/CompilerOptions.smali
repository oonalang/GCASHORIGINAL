.class public abstract Ldagger/internal/codegen/compileroption/CompilerOptions;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doCheckForNulls()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->nullableValidationKind()Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljavax/tools/Diagnostic$Kind;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public abstract experimentalDaggerErrorMessages()Z
.end method

.method public abstract explicitBindingConflictsWithInjectValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
.end method

.method public abstract fastInit(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
.end method

.method public abstract formatGeneratedSource()Z
.end method

.method public abstract fullBindingGraphValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
.end method

.method public abstract generatedClassExtendsComponent()Z
.end method

.method public abstract headerCompilation()Z
.end method

.method public abstract ignorePrivateAndStaticInjectionForComponent()Z
.end method

.method public abstract ignoreProvisionKeyWildcards()Z
.end method

.method public abstract includeStacktraceWithDeferredErrorMessages()Z
.end method

.method public keysPerComponentShard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 p1, 0xdac

    return p1
.end method

.method public abstract moduleHasDifferentScopesDiagnosticKind()Ljavax/tools/Diagnostic$Kind;
.end method

.method public abstract nullableValidationKind()Ljavax/tools/Diagnostic$Kind;
.end method

.method public abstract pluginsVisitFullBindingGraphs(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
.end method

.method public abstract privateMemberValidationKind()Ljavax/tools/Diagnostic$Kind;
.end method

.method public abstract scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;
.end method

.method public abstract staticMemberValidationKind()Ljavax/tools/Diagnostic$Kind;
.end method

.method public abstract strictMultibindingValidation()Z
.end method

.method public abstract strictSuperficialValidation()Z
.end method

.method public abstract usesProducers()Z
.end method

.method public abstract validateTransitiveComponentDependencies()Z
.end method

.method public abstract warnIfInjectionFactoryNotGeneratedUpstream()Z
.end method

.method public abstract writeProducerNameInToken()Z
.end method
