.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/model/BindingGraph$DependencyEdge;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "l"
.end annotation


# direct methods
.method constructor <init>()V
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

.method static a(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/BindingGraph$DependencyEdge;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ldagger/internal/codegen/validation/w;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->n(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/spi/model/DependencyRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->isEntryPoint()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p1, v0, v1, p0}, Ldagger/internal/codegen/validation/w;-><init>(Ldagger/spi/model/DependencyRequest;ZLdagger/internal/codegen/model/BindingGraph$DependencyEdge;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method abstract b()Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$l;->b()Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
