.class public final synthetic Ldagger/internal/codegen/writing/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/f0;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/f0;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    invoke-static {v0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->s(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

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
