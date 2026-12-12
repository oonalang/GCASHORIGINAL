.class public final Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ldagger/internal/codegen/validation/AnyBindingMethodValidator;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
            ">;>;)V"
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
            ">;>;)",
            "Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/google/common/collect/ImmutableMap;)Ldagger/internal/codegen/validation/AnyBindingMethodValidator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
            ">;)",
            "Ldagger/internal/codegen/validation/AnyBindingMethodValidator;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Ldagger/internal/codegen/validation/AnyBindingMethodValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;->newInstance(Lcom/google/common/collect/ImmutableMap;)Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/AnyBindingMethodValidator_Factory;->get()Ldagger/internal/codegen/validation/AnyBindingMethodValidator;

    move-result-object v0

    return-object v0
.end method
