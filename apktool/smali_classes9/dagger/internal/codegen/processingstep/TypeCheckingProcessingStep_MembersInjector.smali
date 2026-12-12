.class public final Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Ldagger/internal/codegen/processingstep/a0<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->e:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->f:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->g:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->h:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">(",
            "Ljavax/inject/Provider<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/processingstep/u;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Ldagger/internal/codegen/processingstep/a0<",
            "TE;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.processingstep.TypeCheckingProcessingStep.compilerOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">(",
            "Ljava/lang/Object;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/processingstep/a0;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 4
    .line 5
    return-void
.end method

.method public static injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.processingstep.TypeCheckingProcessingStep.messager"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">(",
            "Ljava/lang/Object;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/processingstep/a0;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 4
    .line 5
    return-void
.end method

.method public static injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.processingstep.TypeCheckingProcessingStep.monitoringModules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">(",
            "Ljava/lang/Object;",
            "Ldagger/internal/codegen/binding/MonitoringModules;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/processingstep/a0;

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->e:Ldagger/internal/codegen/binding/MonitoringModules;

    .line 4
    .line 5
    return-void
.end method

.method public static injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "dagger.internal.codegen.processingstep.TypeCheckingProcessingStep.superficialValidator"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ldagger/internal/codegen/processingstep/a0;

    .line 2
    .line 3
    check-cast p1, Ldagger/internal/codegen/processingstep/u;

    .line 4
    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a0;->d:Ldagger/internal/codegen/processingstep/u;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public injectMembers(Ldagger/internal/codegen/processingstep/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/processingstep/a0<",
            "TE;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMessager(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 3
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/compileroption/CompilerOptions;

    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectCompilerOptions(Ljava/lang/Object;Ldagger/internal/codegen/compileroption/CompilerOptions;)V

    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectSuperficialValidator(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/internal/codegen/binding/MonitoringModules;

    invoke-static {p1, v0}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMonitoringModules(Ljava/lang/Object;Ldagger/internal/codegen/binding/MonitoringModules;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/processingstep/a0;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/processingstep/TypeCheckingProcessingStep_MembersInjector;->injectMembers(Ldagger/internal/codegen/processingstep/a0;)V

    return-void
.end method
