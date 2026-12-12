.class public abstract Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/MembersInjectionBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InjectionSite"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static synthetic b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->isPrivate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static c(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    new-instance v1, Ldagger/internal/codegen/binding/l1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0, p2}, Ldagger/internal/codegen/binding/l1;-><init>(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static field(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;->FIELD:Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p0, p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->c(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static method(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;->METHOD:Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p0, p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->c(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract dependencies()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
.end method

.method public abstract enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
.end method

.method public indexAmongAtInjectMembersWithSameSimpleName()I
    .locals 2
    .annotation build Lcom/google/auto/value/extension/memoized/Memoized;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->enclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedElements()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ldagger/internal/codegen/binding/h8;

    .line 14
    .line 15
    invoke-direct {v1}, Ldagger/internal/codegen/binding/h8;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ldagger/internal/codegen/binding/i8;

    .line 23
    .line 24
    invoke-direct {v1}, Ldagger/internal/codegen/binding/i8;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ldagger/internal/codegen/binding/j8;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/j8;-><init>(Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;->element()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method public abstract kind()Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite$Kind;
.end method
