.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7
    }
    l = {
        0xf8,
        0xfe,
        0x45c,
        0x486,
        0x117,
        0x4ad,
        0x4d8,
        0x4e4
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "initialDown",
        "awaitTouchSlop",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w_u24default$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "touchSlop$iv",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w_u24default$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "$this$awaitEachGesture",
        "down",
        "drag",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "touchSlop$iv",
        "$this$awaitEachGesture",
        "down",
        "$this$awaitPointerSlopOrCancellation_u2d6ksA65w$iv",
        "pointer$iv",
        "touchSlopDetector$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "$this$drag_u2dVnAYq1g$iv",
        "$this$awaitDragOrUp_u2djO51t88$iv$iv",
        "pointer$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "L$0",
        "L$2",
        "L$3"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDragGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13\n+ 2 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 5 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 6 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 7 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,1100:1\n828#2,17:1101\n845#2,4:1125\n849#2,14:1135\n863#2,11:1150\n835#2,10:1189\n845#2,4:1206\n849#2,14:1217\n863#2,11:1232\n743#2,7:1243\n787#2,4:1250\n791#2,2:1261\n793#2,7:1269\n750#2,6:1276\n756#2:1285\n751#2,8:1288\n800#2:1296\n759#2:1297\n748#2:1298\n761#2,10:1299\n118#3:1118\n35#3,5:1119\n119#3:1124\n35#3,5:1129\n119#3:1134\n103#3:1161\n35#3,5:1162\n104#3:1167\n103#3:1168\n35#3,5:1169\n104#3:1174\n103#3:1175\n35#3,5:1176\n104#3:1181\n103#3:1182\n35#3,5:1183\n104#3:1188\n118#3:1199\n35#3,5:1200\n119#3:1205\n118#3:1210\n35#3,5:1211\n119#3:1216\n118#3:1254\n35#3,5:1255\n119#3:1260\n35#3,5:1263\n119#3:1268\n273#4:1149\n273#4:1231\n69#5:1282\n65#5:1286\n70#6:1283\n60#6:1287\n22#7:1284\n*S KotlinDebug\n*F\n+ 1 DragGestureDetector.kt\nandroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13\n*L\n260#1:1101,17\n260#1:1125,4\n260#1:1135,14\n260#1:1150,11\n292#1:1189,10\n292#1:1206,4\n292#1:1217,14\n292#1:1232,11\n309#1:1243,7\n309#1:1250,4\n309#1:1261,2\n309#1:1269,7\n309#1:1276,6\n309#1:1285\n309#1:1288,8\n309#1:1296\n309#1:1297\n309#1:1298\n309#1:1299,10\n260#1:1118\n260#1:1119,5\n260#1:1124\n260#1:1129,5\n260#1:1134\n274#1:1161\n274#1:1162,5\n274#1:1167\n281#1:1168\n281#1:1169,5\n281#1:1174\n281#1:1175\n281#1:1176,5\n281#1:1181\n285#1:1182\n285#1:1183,5\n285#1:1188\n292#1:1199\n292#1:1200,5\n292#1:1205\n292#1:1210\n292#1:1211,5\n292#1:1216\n309#1:1254\n309#1:1255,5\n309#1:1260\n309#1:1263,5\n309#1:1268\n260#1:1149\n292#1:1231\n309#1:1282\n309#1:1286\n309#1:1283\n309#1:1287\n309#1:1284\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $onDrag:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $overSlop:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/4 v14, 0x1

    .line 11
    const/4 v15, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 26
    .line 27
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 30
    .line 31
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move v5, v14

    .line 45
    move-object v8, v15

    .line 46
    goto/16 :goto_26

    .line 47
    .line 48
    :pswitch_1
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 49
    .line 50
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 53
    .line 54
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 57
    .line 58
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 61
    .line 62
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 65
    .line 66
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 74
    .line 75
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 78
    .line 79
    const-wide v18, 0x7fffffff7fffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v2

    .line 92
    move-object v8, v4

    .line 93
    move-object v2, v9

    .line 94
    move-object v4, v11

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    goto/16 :goto_22

    .line 98
    .line 99
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide v18, 0x7fffffff7fffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 110
    .line 111
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 114
    .line 115
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 118
    .line 119
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 122
    .line 123
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 126
    .line 127
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v5

    .line 139
    move-object v5, v2

    .line 140
    move-object v2, v15

    .line 141
    move v15, v0

    .line 142
    move-object v0, v4

    .line 143
    move-object v4, v10

    .line 144
    move-object v10, v1

    .line 145
    move-object v1, v9

    .line 146
    move-object/from16 v9, p1

    .line 147
    .line 148
    goto/16 :goto_1b

    .line 149
    .line 150
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide v18, 0x7fffffff7fffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const-wide v18, 0x7fffffff7fffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 190
    .line 191
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 198
    .line 199
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 202
    .line 203
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 206
    .line 207
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 210
    .line 211
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 214
    .line 215
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v13, v4

    .line 223
    move-object v7, v5

    .line 224
    move-object v5, v11

    .line 225
    move-object v4, v2

    .line 226
    move-object v2, v9

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    const-wide v18, 0x7fffffff7fffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 240
    .line 241
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 244
    .line 245
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 248
    .line 249
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 252
    .line 253
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 256
    .line 257
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 260
    .line 261
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v20, v1

    .line 269
    .line 270
    move-object v13, v2

    .line 271
    move-object v2, v5

    .line 272
    move-object v1, v9

    .line 273
    move-object v5, v10

    .line 274
    move-object/from16 v9, p1

    .line 275
    .line 276
    move-object v10, v4

    .line 277
    :goto_1
    move/from16 v25, v0

    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v18, 0x7fffffff7fffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    .line 292
    .line 293
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 296
    .line 297
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v9, v1

    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    const-wide v18, 0x7fffffff7fffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    const-wide v18, 0x7fffffff7fffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 344
    .line 345
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 346
    .line 347
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput v14, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 350
    .line 351
    invoke-static {v0, v13, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v6, :cond_1

    .line 356
    .line 357
    goto/16 :goto_25

    .line 358
    .line 359
    :cond_1
    :goto_2
    move-object v9, v1

    .line 360
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 361
    .line 362
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-nez v10, :cond_2

    .line 375
    .line 376
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 377
    .line 378
    .line 379
    :cond_2
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-boolean v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    .line 384
    .line 385
    const/4 v1, 0x2

    .line 386
    iput v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v4, 0x2

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v6, :cond_3

    .line 397
    .line 398
    goto/16 :goto_25

    .line 399
    .line 400
    :cond_3
    move-object v2, v0

    .line 401
    move v0, v10

    .line 402
    :goto_3
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 403
    .line 404
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 405
    .line 406
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 407
    .line 408
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    iput-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 413
    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 425
    .line 426
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 427
    .line 428
    sget-object v11, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 429
    .line 430
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 431
    .line 432
    .line 433
    move-result-wide v11

    .line 434
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v13, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eqz v13, :cond_4

    .line 443
    .line 444
    move-object v9, v15

    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_4
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-static {v13, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 456
    .line 457
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 461
    .line 462
    new-instance v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 463
    .line 464
    invoke-direct {v4, v9, v11, v12, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    move-object v5, v2

    .line 468
    :goto_5
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 481
    .line 482
    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 483
    .line 484
    const/4 v9, 0x3

    .line 485
    iput v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 486
    .line 487
    invoke-static {v2, v15, v3, v14, v15}, Landroidx/compose/ui/input/pointer/b;->t(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-ne v9, v6, :cond_5

    .line 492
    .line 493
    goto/16 :goto_25

    .line 494
    .line 495
    :cond_5
    move-object/from16 v20, v4

    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 500
    .line 501
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const/4 v11, 0x0

    .line 510
    :goto_7
    if-ge v11, v4, :cond_7

    .line 511
    .line 512
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    move-object/from16 v21, v12

    .line 517
    .line 518
    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 519
    .line 520
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 525
    .line 526
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_6

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 534
    .line 535
    const/4 v14, 0x1

    .line 536
    const/4 v15, 0x0

    .line 537
    goto :goto_7

    .line 538
    :cond_7
    const/4 v12, 0x0

    .line 539
    :goto_8
    move-object v0, v12

    .line 540
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 541
    .line 542
    if-nez v0, :cond_8

    .line 543
    .line 544
    :goto_9
    move-object v2, v5

    .line 545
    :goto_a
    const/4 v9, 0x0

    .line 546
    goto/16 :goto_f

    .line 547
    .line 548
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_9

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_9
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_d

    .line 560
    .line 561
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const/4 v7, 0x0

    .line 570
    :goto_b
    if-ge v7, v4, :cond_b

    .line 571
    .line 572
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    move-object v9, v8

    .line 577
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 578
    .line 579
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    if-eqz v9, :cond_a

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_b
    const/4 v8, 0x0

    .line 590
    :goto_c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 591
    .line 592
    if-nez v8, :cond_c

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 596
    .line 597
    .line 598
    move-result-wide v7

    .line 599
    iput-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 600
    .line 601
    move-object/from16 v9, v20

    .line 602
    .line 603
    move/from16 v4, v25

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 607
    .line 608
    .line 609
    move-result-wide v21

    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 611
    .line 612
    .line 613
    move-result-wide v23

    .line 614
    invoke-virtual/range {v20 .. v25}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPositions-akrDWew(JJF)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    move-object/from16 v9, v20

    .line 619
    .line 620
    move/from16 v4, v25

    .line 621
    .line 622
    and-long v11, v7, v18

    .line 623
    .line 624
    cmp-long v11, v11, v16

    .line 625
    .line 626
    if-eqz v11, :cond_f

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 629
    .line 630
    .line 631
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 632
    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_e

    .line 638
    .line 639
    move-object v9, v0

    .line 640
    move-object v2, v5

    .line 641
    goto :goto_f

    .line 642
    :cond_e
    const/4 v0, 0x1

    .line 643
    const-wide/16 v7, 0x0

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    invoke-static {v9, v7, v8, v0, v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_d
    move v0, v4

    .line 650
    move-object v4, v9

    .line 651
    const/4 v14, 0x1

    .line 652
    const/4 v15, 0x0

    .line 653
    goto/16 :goto_5

    .line 654
    .line 655
    :cond_f
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 656
    .line 657
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 670
    .line 671
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 672
    .line 673
    const/4 v8, 0x4

    .line 674
    iput v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 675
    .line 676
    invoke-interface {v2, v7, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-ne v7, v6, :cond_10

    .line 681
    .line 682
    goto/16 :goto_25

    .line 683
    .line 684
    :cond_10
    move-object v7, v10

    .line 685
    move-object v10, v1

    .line 686
    move-object v1, v0

    .line 687
    move v0, v4

    .line 688
    move-object v4, v9

    .line 689
    :goto_e
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_12

    .line 694
    .line 695
    move-object v2, v5

    .line 696
    move-object v1, v10

    .line 697
    goto/16 :goto_a

    .line 698
    .line 699
    :goto_f
    if-eqz v9, :cond_13

    .line 700
    .line 701
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_11

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_11
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x1

    .line 710
    const/4 v15, 0x0

    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :cond_12
    move-object v1, v10

    .line 714
    const/4 v14, 0x1

    .line 715
    const/4 v15, 0x0

    .line 716
    move-object v10, v7

    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :cond_13
    :goto_10
    if-nez v9, :cond_2a

    .line 720
    .line 721
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const/4 v5, 0x0

    .line 734
    :goto_11
    if-ge v5, v4, :cond_2a

    .line 735
    .line 736
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 741
    .line 742
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-eqz v7, :cond_29

    .line 747
    .line 748
    move-object v0, v9

    .line 749
    :goto_12
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 750
    .line 751
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 756
    .line 757
    const/4 v11, 0x0

    .line 758
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 765
    .line 766
    const/4 v5, 0x5

    .line 767
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 768
    .line 769
    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-ne v4, v6, :cond_14

    .line 774
    .line 775
    goto/16 :goto_25

    .line 776
    .line 777
    :cond_14
    :goto_13
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 778
    .line 779
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    const/4 v8, 0x0

    .line 788
    :goto_14
    if-ge v8, v7, :cond_17

    .line 789
    .line 790
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 795
    .line 796
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_16

    .line 801
    .line 802
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    const/4 v8, 0x0

    .line 811
    :goto_15
    if-ge v8, v7, :cond_17

    .line 812
    .line 813
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 818
    .line 819
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-eqz v9, :cond_15

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    const/4 v8, 0x0

    .line 841
    :goto_16
    if-ge v8, v7, :cond_28

    .line 842
    .line 843
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 848
    .line 849
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_27

    .line 854
    .line 855
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 864
    .line 865
    if-eqz v0, :cond_18

    .line 866
    .line 867
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 868
    .line 869
    .line 870
    move-result-wide v4

    .line 871
    goto :goto_17

    .line 872
    :cond_18
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 873
    .line 874
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 875
    .line 876
    .line 877
    move-result-wide v4

    .line 878
    :goto_17
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 879
    .line 880
    .line 881
    move-result-wide v7

    .line 882
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 887
    .line 888
    .line 889
    move-result-wide v7

    .line 890
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 895
    .line 896
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 897
    .line 898
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-static {v11, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    if-eqz v11, :cond_19

    .line 907
    .line 908
    :goto_18
    const/4 v9, 0x0

    .line 909
    :goto_19
    const-wide/16 v11, 0x0

    .line 910
    .line 911
    goto/16 :goto_10

    .line 912
    .line 913
    :cond_19
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    invoke-static {v11, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 922
    .line 923
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 924
    .line 925
    .line 926
    iput-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 927
    .line 928
    new-instance v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    invoke-direct {v7, v9, v4, v5, v8}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 932
    .line 933
    .line 934
    move-object v4, v2

    .line 935
    :goto_1a
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 948
    .line 949
    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 950
    .line 951
    const/4 v5, 0x6

    .line 952
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 953
    .line 954
    const/4 v5, 0x1

    .line 955
    invoke-static {v2, v8, v3, v5, v8}, Landroidx/compose/ui/input/pointer/b;->t(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    if-ne v9, v6, :cond_1a

    .line 960
    .line 961
    goto/16 :goto_25

    .line 962
    .line 963
    :cond_1a
    move v15, v0

    .line 964
    move-object v0, v10

    .line 965
    move-object v5, v11

    .line 966
    move-object v10, v7

    .line 967
    :goto_1b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 968
    .line 969
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    const/4 v11, 0x0

    .line 978
    :goto_1c
    if-ge v11, v8, :cond_1c

    .line 979
    .line 980
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    move-object v13, v12

    .line 985
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 986
    .line 987
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 988
    .line 989
    .line 990
    move-result-wide v13

    .line 991
    move-object/from16 p1, v7

    .line 992
    .line 993
    move/from16 v20, v8

    .line 994
    .line 995
    iget-wide v7, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 996
    .line 997
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_1b

    .line 1002
    .line 1003
    goto :goto_1d

    .line 1004
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 1005
    .line 1006
    move-object/from16 v7, p1

    .line 1007
    .line 1008
    move/from16 v8, v20

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_1c
    const/4 v12, 0x0

    .line 1012
    :goto_1d
    move-object v7, v12

    .line 1013
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1014
    .line 1015
    if-nez v7, :cond_1d

    .line 1016
    .line 1017
    :goto_1e
    move-object v2, v4

    .line 1018
    goto :goto_18

    .line 1019
    :cond_1d
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    if-eqz v8, :cond_1e

    .line 1024
    .line 1025
    goto :goto_1e

    .line 1026
    :cond_1e
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    if-eqz v8, :cond_22

    .line 1031
    .line 1032
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    const/4 v9, 0x0

    .line 1041
    :goto_1f
    if-ge v9, v8, :cond_20

    .line 1042
    .line 1043
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    move-object v12, v11

    .line 1048
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1049
    .line 1050
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    if-eqz v12, :cond_1f

    .line 1055
    .line 1056
    goto :goto_20

    .line 1057
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :cond_20
    const/4 v11, 0x0

    .line 1061
    :goto_20
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1062
    .line 1063
    if-nez v11, :cond_21

    .line 1064
    .line 1065
    goto :goto_1e

    .line 1066
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v7

    .line 1070
    iput-wide v7, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1071
    .line 1072
    const-wide/16 v11, 0x0

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v11

    .line 1079
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v13

    .line 1083
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPositions-akrDWew(JJF)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v8

    .line 1087
    and-long v8, v8, v18

    .line 1088
    .line 1089
    cmp-long v8, v8, v16

    .line 1090
    .line 1091
    if-eqz v8, :cond_24

    .line 1092
    .line 1093
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v8

    .line 1100
    iput-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1101
    .line 1102
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-eqz v8, :cond_23

    .line 1107
    .line 1108
    move-object v2, v4

    .line 1109
    move-object v9, v7

    .line 1110
    goto/16 :goto_19

    .line 1111
    .line 1112
    :cond_23
    const/4 v7, 0x1

    .line 1113
    const/4 v8, 0x0

    .line 1114
    const-wide/16 v11, 0x0

    .line 1115
    .line 1116
    invoke-static {v10, v11, v12, v7, v8}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_21
    move-object v11, v5

    .line 1120
    move-object v7, v10

    .line 1121
    const/4 v8, 0x0

    .line 1122
    move-object v10, v0

    .line 1123
    move v0, v15

    .line 1124
    goto/16 :goto_1a

    .line 1125
    .line 1126
    :cond_24
    const-wide/16 v11, 0x0

    .line 1127
    .line 1128
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1129
    .line 1130
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 1145
    .line 1146
    const/4 v9, 0x7

    .line 1147
    iput v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 1148
    .line 1149
    invoke-interface {v2, v8, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    if-ne v8, v6, :cond_25

    .line 1154
    .line 1155
    goto/16 :goto_25

    .line 1156
    .line 1157
    :cond_25
    move-object v8, v10

    .line 1158
    move-object v10, v1

    .line 1159
    move-object v1, v7

    .line 1160
    move-object v7, v8

    .line 1161
    move-object v8, v5

    .line 1162
    move-object v5, v0

    .line 1163
    move v0, v15

    .line 1164
    :goto_22
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_26

    .line 1169
    .line 1170
    move-object v2, v4

    .line 1171
    move-object v1, v10

    .line 1172
    const/4 v9, 0x0

    .line 1173
    goto/16 :goto_10

    .line 1174
    .line 1175
    :cond_26
    move-object v11, v8

    .line 1176
    move-object v1, v10

    .line 1177
    const/4 v8, 0x0

    .line 1178
    move-object v10, v5

    .line 1179
    goto/16 :goto_1a

    .line 1180
    .line 1181
    :cond_27
    const-wide/16 v11, 0x0

    .line 1182
    .line 1183
    add-int/lit8 v8, v8, 0x1

    .line 1184
    .line 1185
    goto/16 :goto_16

    .line 1186
    .line 1187
    :cond_28
    move-object v9, v0

    .line 1188
    goto/16 :goto_10

    .line 1189
    .line 1190
    :cond_29
    const-wide/16 v11, 0x0

    .line 1191
    .line 1192
    add-int/lit8 v5, v5, 0x1

    .line 1193
    .line 1194
    goto/16 :goto_11

    .line 1195
    .line 1196
    :cond_2a
    if-eqz v9, :cond_3a

    .line 1197
    .line 1198
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    .line 1199
    .line 1200
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1201
    .line 1202
    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1203
    .line 1204
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-interface {v0, v1, v9, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 1212
    .line 1213
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1214
    .line 1215
    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1216
    .line 1217
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-interface {v0, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v0

    .line 1228
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 1229
    .line 1230
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_2b

    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    goto/16 :goto_2e

    .line 1242
    .line 1243
    :cond_2b
    :goto_23
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1244
    .line 1245
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1249
    .line 1250
    move-object v1, v2

    .line 1251
    move-object v0, v5

    .line 1252
    move-object v2, v4

    .line 1253
    move-object v4, v1

    .line 1254
    :goto_24
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 1257
    .line 1258
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    .line 1261
    .line 1262
    const/4 v8, 0x0

    .line 1263
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    .line 1268
    .line 1269
    const/16 v5, 0x8

    .line 1270
    .line 1271
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    invoke-static {v1, v8, v3, v5, v8}, Landroidx/compose/ui/input/pointer/b;->t(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    if-ne v7, v6, :cond_2c

    .line 1279
    .line 1280
    :goto_25
    return-object v6

    .line 1281
    :cond_2c
    :goto_26
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1282
    .line 1283
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    const/4 v11, 0x0

    .line 1292
    :goto_27
    if-ge v11, v10, :cond_2e

    .line 1293
    .line 1294
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    move-object v13, v12

    .line 1299
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1300
    .line 1301
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v13

    .line 1305
    move-object v15, v6

    .line 1306
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1307
    .line 1308
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-eqz v5, :cond_2d

    .line 1313
    .line 1314
    move-object v11, v12

    .line 1315
    goto :goto_28

    .line 1316
    :cond_2d
    add-int/lit8 v11, v11, 0x1

    .line 1317
    .line 1318
    move-object v6, v15

    .line 1319
    const/4 v5, 0x1

    .line 1320
    goto :goto_27

    .line 1321
    :cond_2e
    move-object v15, v6

    .line 1322
    move-object v11, v8

    .line 1323
    :goto_28
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1324
    .line 1325
    if-nez v11, :cond_2f

    .line 1326
    .line 1327
    move-object v11, v8

    .line 1328
    goto :goto_2c

    .line 1329
    :cond_2f
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_33

    .line 1334
    .line 1335
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    const/4 v7, 0x0

    .line 1344
    :goto_29
    if-ge v7, v6, :cond_31

    .line 1345
    .line 1346
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    move-object v10, v9

    .line 1351
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1352
    .line 1353
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v10

    .line 1357
    if-eqz v10, :cond_30

    .line 1358
    .line 1359
    goto :goto_2a

    .line 1360
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 1361
    .line 1362
    goto :goto_29

    .line 1363
    :cond_31
    move-object v9, v8

    .line 1364
    :goto_2a
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1365
    .line 1366
    if-nez v9, :cond_32

    .line 1367
    .line 1368
    goto :goto_2c

    .line 1369
    :cond_32
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v5

    .line 1373
    iput-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1374
    .line 1375
    goto :goto_2f

    .line 1376
    :cond_33
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v5

    .line 1380
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    const/4 v6, 0x0

    .line 1385
    cmpg-float v5, v5, v6

    .line 1386
    .line 1387
    if-nez v5, :cond_34

    .line 1388
    .line 1389
    const/4 v5, 0x1

    .line 1390
    goto :goto_2b

    .line 1391
    :cond_34
    const/4 v5, 0x0

    .line 1392
    :goto_2b
    if-nez v5, :cond_39

    .line 1393
    .line 1394
    :goto_2c
    if-nez v11, :cond_35

    .line 1395
    .line 1396
    :goto_2d
    move-object v15, v8

    .line 1397
    goto :goto_2e

    .line 1398
    :cond_35
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_36

    .line 1403
    .line 1404
    goto :goto_2d

    .line 1405
    :cond_36
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_38

    .line 1410
    .line 1411
    move-object v15, v11

    .line 1412
    :goto_2e
    if-nez v15, :cond_37

    .line 1413
    .line 1414
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    .line 1415
    .line 1416
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    goto :goto_30

    .line 1420
    :cond_37
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    .line 1421
    .line 1422
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    goto :goto_30

    .line 1426
    :cond_38
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v0

    .line 1430
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-interface {v2, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v0

    .line 1444
    move-object v6, v4

    .line 1445
    move-object v4, v2

    .line 1446
    move-object v2, v6

    .line 1447
    move-object v6, v15

    .line 1448
    goto/16 :goto_23

    .line 1449
    .line 1450
    :cond_39
    :goto_2f
    move-object v6, v15

    .line 1451
    goto/16 :goto_24

    .line 1452
    .line 1453
    :cond_3a
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
