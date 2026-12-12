.class public final Lcom/gcash/ui/toolkit/toast/ToastHostState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00a7\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u001b\u0008\u0002\u0010\u0014\u001a\u0015\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u001320\u0008\u0002\u0010\u0019\u001a*\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00120\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u0013H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR/\u0010(\u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010!8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\u001e\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/toast/ToastHostState;",
        "",
        "<init>",
        "()V",
        "",
        "label",
        "description",
        "secondDescription",
        "Lcom/gcash/ui/toolkit/toast/ToastType;",
        "type",
        "Lcom/gcash/ui/toolkit/toast/ToastSize;",
        "size",
        "Lcom/gcash/ui/toolkit/toast/ToastPosition;",
        "position",
        "Lcom/gcash/ui/toolkit/toast/ToastDuration;",
        "duration",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "icon",
        "Lkotlin/Function0;",
        "Lkotlin/ParameterName;",
        "name",
        "dismiss",
        "button",
        "Lcom/gcash/ui/toolkit/toast/ToastResult;",
        "showToast",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "a",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Lcom/gcash/ui/toolkit/toast/ToastData;",
        "<set-?>",
        "b",
        "Landroidx/compose/runtime/MutableState;",
        "getCurrentToast",
        "()Lcom/gcash/ui/toolkit/toast/ToastData;",
        "(Lcom/gcash/ui/toolkit/toast/ToastData;)V",
        "currentToast",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nToastHostState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ToastHostState.kt\ncom/gcash/ui/toolkit/toast/ToastHostState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,108:1\n85#2:109\n117#2,2:110\n116#3,8:112\n125#3,2:131\n351#4,11:120\n*S KotlinDebug\n*F\n+ 1 ToastHostState.kt\ncom/gcash/ui/toolkit/toast/ToastHostState\n*L\n32#1:109\n32#1:110,2\n61#1:112,8\n61#1:131,2\n63#1:120,11\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v2, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState;->b:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lcom/gcash/ui/toolkit/toast/ToastData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$setCurrentToast(Lcom/gcash/ui/toolkit/toast/ToastHostState;Lcom/gcash/ui/toolkit/toast/ToastData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->a(Lcom/gcash/ui/toolkit/toast/ToastData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic showToast$default(Lcom/gcash/ui/toolkit/toast/ToastHostState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 1
    sget-object p4, Lcom/gcash/ui/toolkit/toast/ToastType;->Light:Lcom/gcash/ui/toolkit/toast/ToastType;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 2
    sget-object p5, Lcom/gcash/ui/toolkit/toast/ToastSize;->Large:Lcom/gcash/ui/toolkit/toast/ToastSize;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 3
    sget-object p6, Lcom/gcash/ui/toolkit/toast/ToastPosition;->Bottom:Lcom/gcash/ui/toolkit/toast/ToastPosition;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 4
    sget-object p7, Lcom/gcash/ui/toolkit/toast/ToastDuration;->Short:Lcom/gcash/ui/toolkit/toast/ToastDuration;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    move-object p9, v0

    .line 5
    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCurrentToast()Lcom/gcash/ui/toolkit/toast/ToastData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/ui/toolkit/toast/ToastData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/ui/toolkit/toast/ToastType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/toast/ToastSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/ui/toolkit/toast/ToastPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/ui/toolkit/toast/ToastDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gcash/ui/toolkit/toast/ToastType;",
            "Lcom/gcash/ui/toolkit/toast/ToastSize;",
            "Lcom/gcash/ui/toolkit/toast/ToastPosition;",
            "Lcom/gcash/ui/toolkit/toast/ToastDuration;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/toast/ToastResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    instance-of v2, v0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;-><init>(Lcom/gcash/ui/toolkit/toast/ToastHostState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$10:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$9:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcom/gcash/ui/toolkit/toast/ToastDuration;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/gcash/ui/toolkit/toast/ToastPosition;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lcom/gcash/ui/toolkit/toast/ToastSize;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lcom/gcash/ui/toolkit/toast/ToastType;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :goto_2
    const/4 v14, 0x0

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    iget v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->I$0:I

    .line 108
    .line 109
    iget-object v9, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$9:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iget-object v10, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$8:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 116
    .line 117
    iget-object v11, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$7:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    iget-object v12, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$6:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lcom/gcash/ui/toolkit/toast/ToastDuration;

    .line 124
    .line 125
    iget-object v13, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Lcom/gcash/ui/toolkit/toast/ToastPosition;

    .line 128
    .line 129
    iget-object v14, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Lcom/gcash/ui/toolkit/toast/ToastSize;

    .line 132
    .line 133
    iget-object v15, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Lcom/gcash/ui/toolkit/toast/ToastType;

    .line 136
    .line 137
    iget-object v5, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v14

    .line 153
    move v14, v4

    .line 154
    move-object v4, v9

    .line 155
    move-object v9, v0

    .line 156
    move-object v0, v13

    .line 157
    move-object v13, v10

    .line 158
    move-object v10, v0

    .line 159
    move-object v0, v12

    .line 160
    move-object v12, v11

    .line 161
    move-object v11, v0

    .line 162
    move-object v0, v5

    .line 163
    move-object v5, v8

    .line 164
    move-object v8, v15

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/gcash/ui/toolkit/toast/ToastHostState;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    move-object/from16 v4, p1

    .line 172
    .line 173
    iput-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v5, p2

    .line 176
    .line 177
    iput-object v5, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    move-object/from16 v7, p3

    .line 180
    .line 181
    iput-object v7, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    move-object/from16 v8, p4

    .line 184
    .line 185
    iput-object v8, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    move-object/from16 v9, p5

    .line 188
    .line 189
    iput-object v9, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v10, p6

    .line 192
    .line 193
    iput-object v10, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$5:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v11, p7

    .line 196
    .line 197
    iput-object v11, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$6:Ljava/lang/Object;

    .line 198
    .line 199
    move-object/from16 v12, p8

    .line 200
    .line 201
    iput-object v12, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$7:Ljava/lang/Object;

    .line 202
    .line 203
    move-object/from16 v13, p9

    .line 204
    .line 205
    iput-object v13, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$8:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$9:Ljava/lang/Object;

    .line 208
    .line 209
    iput v6, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->I$0:I

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    iput v14, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-interface {v0, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-ne v15, v3, :cond_5

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_5
    move-object v14, v4

    .line 224
    move-object v4, v0

    .line 225
    move-object v0, v7

    .line 226
    move-object v7, v14

    .line 227
    move v14, v6

    .line 228
    :goto_3
    :try_start_1
    iput-object v7, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v0, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v8, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v9, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$4:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v10, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$5:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v11, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$6:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v12, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$7:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v13, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$8:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v4, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$9:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->L$10:Ljava/lang/Object;

    .line 249
    .line 250
    iput v14, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->I$0:I

    .line 251
    .line 252
    iput v6, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->I$1:I

    .line 253
    .line 254
    iput v6, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->I$2:I

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    iput v6, v2, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    .line 258
    .line 259
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const/4 v15, 0x1

    .line 266
    invoke-direct {v6, v14, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 270
    .line 271
    .line 272
    new-instance v16, Lcom/gcash/ui/toolkit/toast/ToastDataImpl;

    .line 273
    .line 274
    move-object/from16 v19, v0

    .line 275
    .line 276
    move-object/from16 v18, v5

    .line 277
    .line 278
    move-object/from16 v26, v6

    .line 279
    .line 280
    move-object/from16 v17, v7

    .line 281
    .line 282
    move-object/from16 v20, v8

    .line 283
    .line 284
    move-object/from16 v21, v9

    .line 285
    .line 286
    move-object/from16 v22, v10

    .line 287
    .line 288
    move-object/from16 v23, v11

    .line 289
    .line 290
    move-object/from16 v24, v12

    .line 291
    .line 292
    move-object/from16 v25, v13

    .line 293
    .line 294
    invoke-direct/range {v16 .. v26}, Lcom/gcash/ui/toolkit/toast/ToastDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, v16

    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->access$setCurrentToast(Lcom/gcash/ui/toolkit/toast/ToastHostState;Lcom/gcash/ui/toolkit/toast/ToastData;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v26 .. v26}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-ne v0, v5, :cond_6

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v3, v4

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_6
    :goto_4
    if-ne v0, v3, :cond_7

    .line 321
    .line 322
    :goto_5
    return-object v3

    .line 323
    :cond_7
    move-object v3, v4

    .line 324
    :goto_6
    :try_start_2
    check-cast v0, Lcom/gcash/ui/toolkit/toast/ToastResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    :try_start_3
    invoke-direct {v1, v14}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->a(Lcom/gcash/ui/toolkit/toast/ToastData;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    const/4 v14, 0x0

    .line 336
    goto :goto_8

    .line 337
    :goto_7
    :try_start_4
    invoke-direct {v1, v14}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->a(Lcom/gcash/ui/toolkit/toast/ToastData;)V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    :goto_8
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method
