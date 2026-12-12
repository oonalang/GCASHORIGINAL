.class public final synthetic Ldagger/internal/codegen/validation/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/internal/codegen/validation/o5;Ldagger/internal/codegen/validation/n5;Ldagger/internal/codegen/validation/l0;Ldagger/internal/codegen/validation/k5;Ldagger/internal/codegen/validation/m0;)Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/validation/o5;",
            "Ldagger/internal/codegen/validation/n5;",
            "Ldagger/internal/codegen/validation/l0;",
            "Ldagger/internal/codegen/validation/k5;",
            "Ldagger/internal/codegen/validation/m0;",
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ldagger/internal/codegen/validation/g0;

    .line 6
    .line 7
    invoke-direct {p1}, Ldagger/internal/codegen/validation/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->uniqueIndex(Ljava/lang/Iterable;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
