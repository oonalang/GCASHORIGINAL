.class final Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory$a;->a:Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory$a;->a:Ldagger/internal/codegen/bindinggraphvalidation/ProvisionDependencyOnProducerBindingValidator_Factory;

    .line 2
    .line 3
    return-object v0
.end method
