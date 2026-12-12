.class public final synthetic Ldagger/internal/codegen/binding/d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/d9;->e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/d9;->e:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ModuleDescriptor;

    move-result-object p1

    return-object p1
.end method
