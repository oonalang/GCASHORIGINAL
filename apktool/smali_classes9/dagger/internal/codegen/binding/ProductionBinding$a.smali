.class abstract Ldagger/internal/codegen/binding/ProductionBinding$a;
.super Ldagger/internal/codegen/binding/ContributionBinding$b;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ProductionBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/binding/ContributionBinding$b<",
        "Ldagger/internal/codegen/binding/ProductionBinding;",
        "Ldagger/internal/codegen/binding/ProductionBinding$a;",
        ">;"
    }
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
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ContributionBinding$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract i(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;
.end method

.method abstract j(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/ProductionBinding$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
            ">;)",
            "Ldagger/internal/codegen/binding/ProductionBinding$a;"
        }
    .end annotation
.end method

.method abstract k(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;
.end method
