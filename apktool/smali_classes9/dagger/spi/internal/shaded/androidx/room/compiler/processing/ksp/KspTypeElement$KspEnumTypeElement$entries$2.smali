.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;",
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
        "SMAP\nKspTypeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,421:1\n473#2:422\n1137#2,3:423\n*S KotlinDebug\n*F\n+ 1 KspTypeElement.kt\nandroidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2\n*L\n401#1:422\n403#1:423,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $declaration:Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

.field final synthetic $env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement;


# direct methods
.method constructor <init>(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->$declaration:Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->invoke()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->$declaration:Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;->getDeclarations()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 3
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2$invoke$$inlined$filterIsInstance$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2$invoke$$inlined$filterIsInstance$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->$env:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement$entries$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$KspEnumTypeElement;

    .line 6
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 8
    new-instance v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;

    invoke-direct {v5, v2, v4, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;)V

    .line 9
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v1
.end method
