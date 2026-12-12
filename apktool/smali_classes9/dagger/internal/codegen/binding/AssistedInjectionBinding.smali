.class public abstract Ldagger/internal/codegen/binding/AssistedInjectionBinding;
.super Ldagger/internal/codegen/binding/ContributionBinding;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;
    }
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
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ContributionBinding;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static i()Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/binding/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bindingType()Ldagger/internal/codegen/binding/BindingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract constructorDependencies()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end method

.method public contributionType()Ldagger/internal/codegen/base/ContributionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public dependencies()Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->constructorDependencies()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ldagger/internal/codegen/binding/m0;

    .line 22
    .line 23
    invoke-direct {v2}, Ldagger/internal/codegen/binding/m0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation
.end method

.method public abstract injectionSites()Lcom/google/common/collect/ImmutableSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            ">;"
        }
    .end annotation
.end method

.method public kind()Ldagger/internal/codegen/model/BindingKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public nullability()Ldagger/internal/codegen/binding/Nullability;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/Nullability;->NOT_NULLABLE:Ldagger/internal/codegen/binding/Nullability;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract toBuilder()Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;
.end method

.method public bridge synthetic toBuilder()Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->toBuilder()Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    move-result-object v0

    return-object v0
.end method
