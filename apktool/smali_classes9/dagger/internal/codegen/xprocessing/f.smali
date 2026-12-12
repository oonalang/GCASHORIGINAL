.class public final synthetic Ldagger/internal/codegen/xprocessing/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;


# direct methods
.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/xprocessing/f;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/xprocessing/f;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0
.end method
