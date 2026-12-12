.class abstract Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/MembersInjectionBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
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


# virtual methods
.method abstract a()Ldagger/internal/codegen/binding/MembersInjectionBinding;
.end method

.method abstract b(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$a;"
        }
    .end annotation
.end method

.method abstract c(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
.end method

.method abstract d(Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$a;"
        }
    .end annotation
.end method
