.class final Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->deobfuscate(Ljava/util/List;Lio/heap/autocapture/processing/contract/Deobfuscator;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeobfuscationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeobfuscationManager.kt\nio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1549#2:107\n1620#2,3:108\n*S KotlinDebug\n*F\n+ 1 DeobfuscationManager.kt\nio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2\n*L\n93#1:107\n93#1:108,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TT;>;",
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

.field final synthetic $obfuscatedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lio/heap/autocapture/processing/contract/Deobfuscator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;",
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
    iput-object p1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$obfuscatedList:Ljava/util/List;

    iput-object p3, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$deobfuscator:Lio/heap/autocapture/processing/contract/Deobfuscator;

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
    invoke-virtual {p0}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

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
    iget-object v0, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$obfuscatedList:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$obfuscatedList:Ljava/util/List;

    iget-object v1, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$deobfuscator:Lio/heap/autocapture/processing/contract/Deobfuscator;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-static {}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->access$getClassMap$p()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lio/heap/autocapture/processing/contract/Deobfuscator;->deobfuscate(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager$deobfuscate$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
