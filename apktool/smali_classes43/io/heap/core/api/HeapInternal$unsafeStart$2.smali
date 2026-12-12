.class final Lio/heap/core/api/HeapInternal$unsafeStart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapInternal;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/core/api/contract/HeapApi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "api",
        "Lio/heap/core/api/contract/HeapApi;",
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
        "SMAP\nHeapInternal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInternal.kt\nio/heap/core/api/HeapInternal$unsafeStart$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,254:1\n1#2:255\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/core/api/HeapInternal$unsafeStart$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/core/api/HeapInternal$unsafeStart$2;

    invoke-direct {v0}, Lio/heap/core/api/HeapInternal$unsafeStart$2;-><init>()V

    sput-object v0, Lio/heap/core/api/HeapInternal$unsafeStart$2;->INSTANCE:Lio/heap/core/api/HeapInternal$unsafeStart$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/core/api/contract/HeapApi;

    invoke-virtual {p0, p1}, Lio/heap/core/api/HeapInternal$unsafeStart$2;->invoke(Lio/heap/core/api/contract/HeapApi;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/core/api/contract/HeapApi;)V
    .locals 9
    .param p1    # Lio/heap/core/api/contract/HeapApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0, v1}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->startRecording$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V

    .line 3
    invoke-static {}, Lio/heap/core/api/HeapInternal;->access$getPreStartOptions$p()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio/heap/core/Options;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    .line 4
    invoke-static/range {v3 .. v8}, Lio/heap/core/api/contract/HeapApi$DefaultImpls;->applyOptions$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;ILjava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lio/heap/core/api/HeapInternal;->access$setPreStartOptions$p(Lkotlin/Pair;)V

    :cond_1
    return-void
.end method
