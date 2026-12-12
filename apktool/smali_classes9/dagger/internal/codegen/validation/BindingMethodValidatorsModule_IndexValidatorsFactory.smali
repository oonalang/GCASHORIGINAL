.class public final Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;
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
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/google/common/collect/ImmutableMap<",
        "Lcom/squareup/javapoet/ClassName;",
        "Ldagger/internal/codegen/validation/BindingMethodValidator;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/o5;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/n5;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/k5;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/m0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/o5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/n5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l0;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/k5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/m0;",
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/o5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/n5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/l0;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/k5;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/validation/m0;",
            ">;)",
            "Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static indexValidators(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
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
    check-cast p0, Ldagger/internal/codegen/validation/o5;

    .line 2
    .line 3
    check-cast p1, Ldagger/internal/codegen/validation/n5;

    .line 4
    .line 5
    check-cast p2, Ldagger/internal/codegen/validation/l0;

    .line 6
    .line 7
    check-cast p3, Ldagger/internal/codegen/validation/k5;

    .line 8
    .line 9
    check-cast p4, Ldagger/internal/codegen/validation/m0;

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Ldagger/internal/codegen/validation/h0;->a(Ldagger/internal/codegen/validation/o5;Ldagger/internal/codegen/validation/n5;Ldagger/internal/codegen/validation/l0;Ldagger/internal/codegen/validation/k5;Ldagger/internal/codegen/validation/m0;)Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/google/common/collect/ImmutableMap;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public get()Lcom/google/common/collect/ImmutableMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->d:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->e:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->indexValidators(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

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
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingMethodValidatorsModule_IndexValidatorsFactory;->get()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
