.class abstract Ldagger/internal/codegen/writing/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/assisted/AssistedFactory;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/r1;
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
.method final a(Ldagger/internal/codegen/binding/BoundInstanceBinding;)Ldagger/internal/codegen/writing/r1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->forBoundInstance(Ldagger/internal/codegen/binding/BoundInstanceBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/writing/r1$a;->c(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/r1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method final b(Ldagger/internal/codegen/binding/ComponentDependencyBinding;)Ldagger/internal/codegen/writing/r1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->forDependency(Ldagger/internal/codegen/binding/ComponentDependencyBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/writing/r1$a;->c(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/r1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method abstract c(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/r1;
.end method
