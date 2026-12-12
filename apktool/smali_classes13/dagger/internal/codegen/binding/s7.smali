.class public final synthetic Ldagger/internal/codegen/binding/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/s7;->e:Ljava/util/Map;

    iput-object p2, p0, Ldagger/internal/codegen/binding/s7;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    iput-object p3, p0, Ldagger/internal/codegen/binding/s7;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/s7;->e:Ljava/util/Map;

    iget-object v1, p0, Ldagger/internal/codegen/binding/s7;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    iget-object v2, p0, Ldagger/internal/codegen/binding/s7;->g:Ljava/util/Set;

    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/binding/y7;->a(Ljava/util/Map;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ljava/util/Set;Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
