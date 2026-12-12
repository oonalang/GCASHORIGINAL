.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/bindinggraphvalidation/q;Ldagger/internal/codegen/bindinggraphvalidation/x;Ldagger/internal/codegen/bindinggraphvalidation/v0;Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/bindinggraphvalidation/h1;Ldagger/internal/codegen/bindinggraphvalidation/v1;Ldagger/internal/codegen/bindinggraphvalidation/a2;Ldagger/internal/codegen/bindinggraphvalidation/d2;Ldagger/internal/codegen/bindinggraphvalidation/k2;Ldagger/internal/codegen/bindinggraphvalidation/p2;Ldagger/internal/codegen/bindinggraphvalidation/z2;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ldagger/internal/codegen/validation/Validation;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;",
            "Ldagger/internal/codegen/compileroption/CompilerOptions;",
            "Ldagger/internal/codegen/bindinggraphvalidation/q;",
            "Ldagger/internal/codegen/bindinggraphvalidation/x;",
            "Ldagger/internal/codegen/bindinggraphvalidation/v0;",
            "Ldagger/internal/codegen/bindinggraphvalidation/e1;",
            "Ldagger/internal/codegen/bindinggraphvalidation/h1;",
            "Ldagger/internal/codegen/bindinggraphvalidation/v1;",
            "Ldagger/internal/codegen/bindinggraphvalidation/a2;",
            "Ldagger/internal/codegen/bindinggraphvalidation/d2;",
            "Ldagger/internal/codegen/bindinggraphvalidation/k2;",
            "Ldagger/internal/codegen/bindinggraphvalidation/p2;",
            "Ldagger/internal/codegen/bindinggraphvalidation/z2;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;",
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
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p8, v0, v1

    .line 6
    .line 7
    const/4 p8, 0x1

    .line 8
    aput-object p9, v0, p8

    .line 9
    .line 10
    const/4 p8, 0x2

    .line 11
    aput-object p10, v0, p8

    .line 12
    .line 13
    const/4 p8, 0x3

    .line 14
    aput-object p11, v0, p8

    .line 15
    .line 16
    const/4 p8, 0x4

    .line 17
    aput-object p12, v0, p8

    .line 18
    .line 19
    move-object p8, v0

    .line 20
    invoke-static/range {p2 .. p8}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->experimentalDaggerErrorMessages()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p2}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$Factory;->create(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object p2
.end method
