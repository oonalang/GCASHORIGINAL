.class public final synthetic Ldagger/internal/codegen/binding/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field public final synthetic b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/f7;->a:Ldagger/internal/codegen/binding/InjectionAnnotations;

    iput-object p2, p0, Ldagger/internal/codegen/binding/f7;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/f7;->a:Ldagger/internal/codegen/binding/InjectionAnnotations;

    iget-object v1, p0, Ldagger/internal/codegen/binding/f7;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->i(Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method
