.class abstract Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/model/BindingGraph$ChildFactoryMethodEdge;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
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

.method static a(Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;)Ldagger/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/i;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;->factoryMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->javac()Ljavax/lang/model/element/ExecutableElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Ldagger/internal/codegen/validation/i;-><init>(Ljavax/lang/model/element/ExecutableElement;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method abstract b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/ModelBindingGraphConverter$c;->b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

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
