.class public final synthetic Ldagger/internal/codegen/componentgenerator/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/componentgenerator/j;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/componentgenerator/j;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/componentgenerator/d;->a:Ldagger/internal/codegen/componentgenerator/j;

    iput-object p2, p0, Ldagger/internal/codegen/componentgenerator/d;->b:Ljava/util/Set;

    iput-object p3, p0, Ldagger/internal/codegen/componentgenerator/d;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/componentgenerator/d;->a:Ldagger/internal/codegen/componentgenerator/j;

    iget-object v1, p0, Ldagger/internal/codegen/componentgenerator/d;->b:Ljava/util/Set;

    iget-object v2, p0, Ldagger/internal/codegen/componentgenerator/d;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/componentgenerator/j;->h(Ldagger/internal/codegen/componentgenerator/j;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Z

    move-result p1

    return p1
.end method
