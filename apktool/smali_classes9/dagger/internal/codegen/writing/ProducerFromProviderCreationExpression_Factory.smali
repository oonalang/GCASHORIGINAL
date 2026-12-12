.class public final Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation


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

.method public static create()Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression_Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ljava/lang/Object;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;

    .line 2
    .line 3
    check-cast p0, Ldagger/internal/codegen/writing/y4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;-><init>(Ldagger/internal/codegen/writing/y4;Lcom/squareup/javapoet/ClassName;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/writing/y4;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression_Factory;->newInstance(Ljava/lang/Object;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
