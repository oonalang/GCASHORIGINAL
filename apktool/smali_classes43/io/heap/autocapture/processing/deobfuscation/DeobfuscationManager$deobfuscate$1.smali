.class final Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->deobfuscate(Ljava/lang/Object;Lio/heap/autocapture/processing/contract/Deobfuscator;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deobfuscator:Lio/heap/autocapture/processing/contract/Deobfuscator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/processing/contract/Deobfuscator<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $obfuscatedObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lio/heap/autocapture/processing/contract/Deobfuscator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;TT;",
            "Lio/heap/autocapture/processing/contract/Deobfuscator<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$obfuscatedObject:Ljava/lang/Object;

    iput-object p3, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$deobfuscator:Lio/heap/autocapture/processing/contract/Deobfuscator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->access$getClassMap$p()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$obfuscatedObject:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$deobfuscator:Lio/heap/autocapture/processing/contract/Deobfuscator;

    iget-object v1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$obfuscatedObject:Ljava/lang/Object;

    invoke-static {}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->access$getClassMap$p()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lio/heap/autocapture/processing/contract/Deobfuscator;->deobfuscate(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
