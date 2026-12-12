.class public abstract Ldagger/internal/codegen/writing/ComponentCreatorImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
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

.method public static create(Lcom/squareup/javapoet/TypeSpec;Lcom/squareup/javapoet/ClassName;Lcom/google/common/collect/ImmutableMap;)Ldagger/internal/codegen/writing/ComponentCreatorImplementation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/TypeSpec;",
            "Lcom/squareup/javapoet/ClassName;",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;)",
            "Ldagger/internal/codegen/writing/ComponentCreatorImplementation;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/writing/b;-><init>(Lcom/squareup/javapoet/TypeSpec;Lcom/squareup/javapoet/ClassName;Lcom/google/common/collect/ImmutableMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end method

.method public abstract name()Lcom/squareup/javapoet/ClassName;
.end method

.method public abstract spec()Lcom/squareup/javapoet/TypeSpec;
.end method
