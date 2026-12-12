.class public final Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00b1\u0001\u0010\u0016\u001a\u00020\u00022\u0017\u0010\u0004\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0015\u0008\u0002\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001aa\u0010\u0018\u001a\u00020\u00022\u0017\u0010\u0004\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0013\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001aG\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a#\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u001f\u0010 \u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a/\u0010%\u001a\u00020\u00022\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00050\"2\u0006\u0010\u0004\u001a\u00020$2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008%\u0010&\u001a\u001f\u0010)\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020$2\u0006\u0010(\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008)\u0010*\u001a)\u0010-\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008-\u0010.\u001a\u0019\u0010/\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008/\u00100\u001a\u0019\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u00081\u00100\u00a8\u00062"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "icon",
        "",
        "label",
        "title",
        "Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;",
        "termsAndConditions",
        "modifier",
        "subLabel",
        "Lkotlin/Function0;",
        "badge",
        "discountedPrice",
        "originalPrice",
        "validityText",
        "description",
        "Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;",
        "colors",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPadding",
        "VoucherDetails",
        "(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V",
        "t",
        "(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "z",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;",
        "style",
        "q",
        "(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Landroidx/compose/runtime/Composer;II)V",
        "D",
        "(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)V",
        "",
        "items",
        "Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;",
        "H",
        "(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "",
        "index",
        "J",
        "(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;ILandroidx/compose/runtime/Composer;I)V",
        "Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;",
        "variant",
        "B",
        "(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "x",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "v",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoucherDetails.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoucherDetails.kt\ncom/gcash/ui/toolkit/voucher/VoucherDetailsKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 10 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 11 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 12 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n*L\n1#1,543:1\n99#2,6:544\n106#2:611\n99#2:643\n95#2,10:644\n106#2:679\n99#2:727\n95#2,10:728\n106#2:763\n81#3,6:550\n88#3,6:565\n81#3,6:582\n88#3,6:597\n96#3:606\n96#3:610\n81#3,6:621\n88#3,6:636\n81#3,6:654\n88#3,6:669\n96#3:678\n96#3:682\n81#3,6:703\n88#3,6:718\n81#3,6:738\n88#3,6:753\n96#3:762\n96#3:767\n81#3,6:779\n88#3,6:794\n96#3:803\n81#3,6:814\n88#3,6:829\n96#3:838\n81#3,6:851\n88#3,6:866\n96#3:875\n391#4,9:556\n400#4:571\n391#4,9:588\n400#4,3:603\n401#4,2:608\n391#4,9:627\n400#4:642\n391#4,9:660\n400#4,3:675\n401#4,2:680\n391#4,9:709\n400#4:724\n391#4,9:744\n400#4,3:759\n401#4,2:765\n391#4,9:785\n400#4,3:800\n391#4,9:820\n400#4,3:835\n391#4,9:857\n400#4,3:872\n87#5:572\n84#5,9:573\n94#5:607\n87#5:612\n85#5,8:613\n94#5:683\n87#5:694\n85#5,8:695\n94#5:768\n87#5:770\n85#5,8:771\n94#5:804\n87#5:840\n83#5,10:841\n94#5:876\n75#6:684\n1#7:685\n68#8:686\n68#8:687\n1128#9,6:688\n1878#10,2:725\n1880#10:764\n122#11:769\n70#12:805\n68#12,8:806\n77#12:839\n*S KotlinDebug\n*F\n+ 1 VoucherDetails.kt\ncom/gcash/ui/toolkit/voucher/VoucherDetailsKt\n*L\n190#1:544,6\n190#1:611\n236#1:643\n236#1:644,10\n236#1:679\n319#1:727\n319#1:728,10\n319#1:763\n190#1:550,6\n190#1:565,6\n197#1:582,6\n197#1:597,6\n197#1:606\n190#1:610\n226#1:621,6\n226#1:636,6\n236#1:654,6\n236#1:669,6\n236#1:678\n226#1:682\n314#1:703,6\n314#1:718,6\n319#1:738,6\n319#1:753,6\n319#1:762\n314#1:767\n363#1:779,6\n363#1:794,6\n363#1:803\n440#1:814,6\n440#1:829,6\n440#1:838\n143#1:851,6\n143#1:866,6\n143#1:875\n190#1:556,9\n190#1:571\n197#1:588,9\n197#1:603,3\n190#1:608,2\n226#1:627,9\n226#1:642\n236#1:660,9\n236#1:675,3\n226#1:680,2\n314#1:709,9\n314#1:724\n319#1:744,9\n319#1:759,3\n314#1:765,2\n363#1:785,9\n363#1:800,3\n440#1:820,9\n440#1:835,3\n143#1:857,9\n143#1:872,3\n197#1:572\n197#1:573,9\n197#1:607\n226#1:612\n226#1:613,8\n226#1:683\n314#1:694\n314#1:695,8\n314#1:768\n363#1:770\n363#1:771,8\n363#1:804\n143#1:840\n143#1:841,10\n143#1:876\n270#1:684\n270#1:686\n275#1:687\n277#1:688,6\n318#1:725,2\n318#1:764\n337#1:769\n440#1:805\n440#1:806,8\n440#1:839\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final B(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x987a401

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 7
    .line 8
    const-string v2, "VoucherDetailsStandardTerms"

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v3, v4, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    :goto_1
    or-int/2addr v5, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v3, p0

    .line 34
    .line 35
    move v5, v4

    .line 36
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    move-object/from16 v13, p1

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v5, v6

    .line 54
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_7

    .line 57
    .line 58
    and-int/lit8 v6, p5, 0x4

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v6, p2

    .line 74
    .line 75
    :cond_6
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v7

    .line 78
    :goto_5
    move v14, v5

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object/from16 v6, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :goto_6
    and-int/lit16 v5, v14, 0x93

    .line 84
    .line 85
    const/16 v7, 0x92

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    if-eq v5, v7, :cond_8

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move v5, v15

    .line 93
    :goto_7
    and-int/lit8 v7, v14, 0x1

    .line 94
    .line 95
    invoke-interface {v10, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_10

    .line 100
    .line 101
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, v4, 0x1

    .line 105
    .line 106
    if-eqz v5, :cond_b

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v5, p5, 0x4

    .line 119
    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    and-int/lit16 v14, v14, -0x381

    .line 123
    .line 124
    :cond_a
    move-object v5, v6

    .line 125
    goto :goto_9

    .line 126
    :cond_b
    :goto_8
    and-int/lit8 v5, p5, 0x4

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    sget-object v5, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 131
    .line 132
    const/16 v11, 0x6000

    .line 133
    .line 134
    const/16 v12, 0xf

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-virtual/range {v5 .. v12}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    and-int/lit16 v14, v14, -0x381

    .line 145
    .line 146
    :goto_9
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_c

    .line 154
    .line 155
    const/4 v6, -0x1

    .line 156
    const-string v7, "com.gcash.ui.toolkit.voucher.VoucherDetailsStandardTerms (VoucherDetails.kt:361)"

    .line 157
    .line 158
    invoke-static {v0, v14, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 168
    .line 169
    sget-object v7, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 170
    .line 171
    const/4 v8, 0x6

    .line 172
    invoke-virtual {v7, v10, v8}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->itemSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v7, v10, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-static {v7, v8}, La;->a(J)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 207
    .line 208
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_d

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 223
    .line 224
    .line 225
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v11, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 285
    .line 286
    move-object v6, v5

    .line 287
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;->getTitle()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v10, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineBase()Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    invoke-virtual {v13}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getTitle-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    const v46, 0xfffffe

    .line 304
    .line 305
    .line 306
    const/16 v47, 0x0

    .line 307
    .line 308
    const-wide/16 v19, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const-wide/16 v26, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const-wide/16 v31, 0x0

    .line 329
    .line 330
    const/16 v33, 0x0

    .line 331
    .line 332
    const/16 v34, 0x0

    .line 333
    .line 334
    const/16 v35, 0x0

    .line 335
    .line 336
    const/16 v36, 0x0

    .line 337
    .line 338
    const/16 v37, 0x0

    .line 339
    .line 340
    const-wide/16 v38, 0x0

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const/16 v42, 0x0

    .line 347
    .line 348
    const/16 v43, 0x0

    .line 349
    .line 350
    const/16 v44, 0x0

    .line 351
    .line 352
    const/16 v45, 0x0

    .line 353
    .line 354
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 355
    .line 356
    .line 357
    move-result-object v26

    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const v30, 0x1fffe

    .line 361
    .line 362
    .line 363
    move-object v0, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    const-wide/16 v7, 0x0

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    move-object/from16 v27, v10

    .line 369
    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    move/from16 v17, v15

    .line 376
    .line 377
    const-wide/16 v15, 0x0

    .line 378
    .line 379
    move/from16 v18, v17

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move/from16 v19, v18

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move/from16 v21, v19

    .line 388
    .line 389
    const-wide/16 v19, 0x0

    .line 390
    .line 391
    move/from16 v22, v21

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    move/from16 v23, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move/from16 v24, v23

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    move/from16 v25, v24

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    move/from16 v28, v25

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move/from16 v31, v28

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    move-object/from16 p2, v0

    .line 416
    .line 417
    move/from16 v0, v31

    .line 418
    .line 419
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v10, v27

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;->getContent()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultCaption()Landroidx/compose/ui/text/TextStyle;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getDescription-0d7_KjU()J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    const v41, 0xfffffe

    .line 441
    .line 442
    .line 443
    const-wide/16 v14, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const-wide/16 v21, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const-wide/16 v26, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const-wide/16 v33, 0x0

    .line 470
    .line 471
    const/16 v36, 0x0

    .line 472
    .line 473
    const/16 v37, 0x0

    .line 474
    .line 475
    const/16 v38, 0x0

    .line 476
    .line 477
    const/16 v39, 0x0

    .line 478
    .line 479
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 480
    .line 481
    .line 482
    move-result-object v26

    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const v30, 0x1fffe

    .line 486
    .line 487
    .line 488
    move-object/from16 v27, v10

    .line 489
    .line 490
    const-wide/16 v10, 0x0

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const-wide/16 v15, 0x0

    .line 496
    .line 497
    const-wide/16 v19, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;->getLinkText()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v3}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;->getOnLinkClick()Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const/4 v9, 0x0

    .line 521
    const/4 v10, 0x2

    .line 522
    move-object/from16 v8, v27

    .line 523
    .line 524
    invoke-static/range {v5 .. v10}, Lcom/gcash/ui/toolkit/labeledfield/LinkButtonKt;->LinkButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object v10, v8

    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_f

    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 538
    .line 539
    .line 540
    :cond_f
    move-object/from16 v6, p2

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_10
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_11

    .line 551
    .line 552
    new-instance v0, Lf7/b1;

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move/from16 v5, p5

    .line 557
    .line 558
    move-object v1, v3

    .line 559
    move-object v3, v6

    .line 560
    invoke-direct/range {v0 .. v5}, Lf7/b1;-><init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    :cond_11
    return-void
.end method

.method private static final C(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->B(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final D(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const v1, 0x2b75bdc

    .line 8
    .line 9
    .line 10
    const-string v8, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 11
    .line 12
    const-string v9, "VoucherDetailsTerms"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v1, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v3, v7, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    and-int/lit8 v3, v7, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_2
    or-int/2addr v3, v7

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v3, v7

    .line 45
    :goto_3
    and-int/lit8 v5, v7, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v3, v5

    .line 61
    :cond_5
    and-int/lit8 v5, v3, 0x13

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v5, v6, :cond_6

    .line 67
    .line 68
    move v5, v10

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    const/4 v5, 0x0

    .line 71
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const/4 v5, -0x1

    .line 86
    const-string v6, "com.gcash.ui.toolkit.voucher.VoucherDetailsTerms (VoucherDetails.kt:283)"

    .line 87
    .line 88
    invoke-static {v1, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    instance-of v1, v0, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    const v1, 0x324fec48

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;

    .line 103
    .line 104
    and-int/lit8 v5, v3, 0x7e

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->B(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    instance-of v1, v0, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    const v1, 0x17b0542b

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;->getExpanded()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    sget-object v1, Lcom/gcash/ui/toolkit/AccordionDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/AccordionDefaults;

    .line 133
    .line 134
    const/4 v3, 0x6

    .line 135
    invoke-virtual {v1, v4, v3}, Lcom/gcash/ui/toolkit/AccordionDefaults;->color(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/AccordionColors;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate95-0d7_KjU()J

    .line 142
    .line 143
    .line 144
    move-result-wide v17

    .line 145
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate20-0d7_KjU()J

    .line 146
    .line 147
    .line 148
    move-result-wide v23

    .line 149
    const/16 v27, 0x2d

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const-wide/16 v19, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const-wide/16 v25, 0x0

    .line 160
    .line 161
    invoke-static/range {v14 .. v28}, Lcom/gcash/ui/toolkit/AccordionColors;->copy-tNS2XkQ$default(Lcom/gcash/ui/toolkit/AccordionColors;JJJJJJILjava/lang/Object;)Lcom/gcash/ui/toolkit/AccordionColors;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    new-instance v1, Lf7/h1;

    .line 166
    .line 167
    invoke-direct {v1, v0, v2}, Lf7/h1;-><init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;)V

    .line 168
    .line 169
    .line 170
    const v3, -0x5fe41c44

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x36

    .line 174
    .line 175
    invoke-static {v3, v10, v1, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lf7/i1;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Lf7/i1;-><init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;)V

    .line 182
    .line 183
    .line 184
    const v6, 0x3ed66145

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v10, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const/16 v23, 0x6

    .line 192
    .line 193
    const/16 v24, 0x356

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const v22, 0xc00006

    .line 207
    .line 208
    .line 209
    move-object v10, v1

    .line 210
    move-object/from16 v21, v4

    .line 211
    .line 212
    invoke-static/range {v10 .. v24}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordionItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    const v0, 0x324fe5eb

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 238
    .line 239
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_a
    invoke-static {v4, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_7
    invoke-static {v4, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    new-instance v3, Lf7/j1;

    .line 253
    .line 254
    invoke-direct {v3, v0, v2, v7}, Lf7/j1;-><init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    return-void
.end method

.method private static final E(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v4

    .line 14
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.gcash.ui.toolkit.voucher.VoucherDetailsTerms.<anonymous> (VoucherDetails.kt:298)"

    .line 30
    .line 31
    const v5, -0x5fe41c44

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    move-object/from16 v1, p0

    .line 38
    .line 39
    check-cast v1, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineBase()Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    .line 52
    move-result-object v21

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getTitle-0d7_KjU()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0x1ffba

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/high16 v23, 0x180000

    .line 92
    .line 93
    move-object/from16 v22, p2

    .line 94
    .line 95
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v1, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 109
    .line 110
    const-string v2, "VoucherDetailsTerms$lambda$0"

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private static final F(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "com.gcash.ui.toolkit.voucher.VoucherDetailsTerms.<anonymous> (VoucherDetails.kt:306)"

    .line 25
    .line 26
    const v2, 0x3ed66145

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    check-cast p0, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;->getItems()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Expandable;->getIcon()Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v3, p1

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->H(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v3, p1

    .line 60
    const-string p0, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 61
    .line 62
    const-string p1, "VoucherDetailsTerms$lambda$1"

    .line 63
    .line 64
    invoke-static {v3, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final G(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->D(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 65
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x622d3b05

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 7
    .line 8
    const-string v2, "VoucherTermsItemsList"

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v5, v4, 0x6

    .line 17
    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v6, 0x2

    .line 31
    :goto_1
    or-int/2addr v6, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v5, p0

    .line 34
    .line 35
    move v6, v4

    .line 36
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v6, v7

    .line 56
    :cond_4
    and-int/lit8 v7, p5, 0x4

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v8, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v8, v4, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    move-object/from16 v8, p2

    .line 70
    .line 71
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v9

    .line 83
    :goto_5
    and-int/lit16 v9, v6, 0x93

    .line 84
    .line 85
    const/16 v10, 0x92

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v9, v10, :cond_8

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v9, v11

    .line 93
    :goto_6
    and-int/lit8 v10, v6, 0x1

    .line 94
    .line 95
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_12

    .line 100
    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-object v7, v8

    .line 107
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    const-string v9, "com.gcash.ui.toolkit.voucher.VoucherTermsItemsList (VoucherDetails.kt:312)"

    .line 115
    .line 116
    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    invoke-static {v3, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 132
    .line 133
    invoke-static {v3, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v8, v9, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-static {v9, v10}, La;->a(J)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 172
    .line 173
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_b

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_c

    .line 198
    .line 199
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 204
    .line 205
    .line 206
    :goto_8
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v13, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 250
    .line 251
    const v0, -0x139157cb

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move v8, v11

    .line 262
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_10

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    add-int/lit8 v31, v8, 0x1

    .line 273
    .line 274
    if-gez v8, :cond_d

    .line 275
    .line 276
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 277
    .line 278
    .line 279
    :cond_d
    check-cast v9, Ljava/lang/String;

    .line 280
    .line 281
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 282
    .line 283
    invoke-static {v3, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 296
    .line 297
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 298
    .line 299
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v10, v13, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    invoke-static {v13, v14}, La;->a(J)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v3, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 324
    .line 325
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-nez v16, :cond_e

    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 340
    .line 341
    .line 342
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    if-eqz v16, :cond_f

    .line 350
    .line 351
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 356
    .line 357
    .line 358
    :goto_a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    move-object/from16 p2, v0

    .line 363
    .line 364
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v11, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v11, v0, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v11, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 404
    .line 405
    shr-int/lit8 v0, v6, 0x3

    .line 406
    .line 407
    and-int/lit8 v0, v0, 0xe

    .line 408
    .line 409
    move-object/from16 v10, p1

    .line 410
    .line 411
    invoke-static {v10, v8, v3, v0}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->J(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;ILandroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    invoke-static {v3, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBase()Landroidx/compose/ui/text/TextStyle;

    .line 420
    .line 421
    .line 422
    move-result-object v32

    .line 423
    sget-object v8, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 424
    .line 425
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate20-0d7_KjU()J

    .line 426
    .line 427
    .line 428
    move-result-wide v33

    .line 429
    const v62, 0xfffffe

    .line 430
    .line 431
    .line 432
    const/16 v63, 0x0

    .line 433
    .line 434
    const-wide/16 v35, 0x0

    .line 435
    .line 436
    const/16 v37, 0x0

    .line 437
    .line 438
    const/16 v38, 0x0

    .line 439
    .line 440
    const/16 v39, 0x0

    .line 441
    .line 442
    const/16 v40, 0x0

    .line 443
    .line 444
    const/16 v41, 0x0

    .line 445
    .line 446
    const-wide/16 v42, 0x0

    .line 447
    .line 448
    const/16 v44, 0x0

    .line 449
    .line 450
    const/16 v45, 0x0

    .line 451
    .line 452
    const/16 v46, 0x0

    .line 453
    .line 454
    const-wide/16 v47, 0x0

    .line 455
    .line 456
    const/16 v49, 0x0

    .line 457
    .line 458
    const/16 v50, 0x0

    .line 459
    .line 460
    const/16 v51, 0x0

    .line 461
    .line 462
    const/16 v52, 0x0

    .line 463
    .line 464
    const/16 v53, 0x0

    .line 465
    .line 466
    const-wide/16 v54, 0x0

    .line 467
    .line 468
    const/16 v56, 0x0

    .line 469
    .line 470
    const/16 v57, 0x0

    .line 471
    .line 472
    const/16 v58, 0x0

    .line 473
    .line 474
    const/16 v59, 0x0

    .line 475
    .line 476
    const/16 v60, 0x0

    .line 477
    .line 478
    const/16 v61, 0x0

    .line 479
    .line 480
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 481
    .line 482
    .line 483
    move-result-object v26

    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const v30, 0x1fffe

    .line 487
    .line 488
    .line 489
    move v8, v6

    .line 490
    const/4 v6, 0x0

    .line 491
    move-object v12, v7

    .line 492
    move v11, v8

    .line 493
    const-wide/16 v7, 0x0

    .line 494
    .line 495
    move-object v5, v9

    .line 496
    const/4 v9, 0x0

    .line 497
    move v13, v11

    .line 498
    const-wide/16 v10, 0x0

    .line 499
    .line 500
    move-object v14, v12

    .line 501
    const/4 v12, 0x0

    .line 502
    move v15, v13

    .line 503
    const/4 v13, 0x0

    .line 504
    move-object/from16 v16, v14

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    move/from16 v17, v15

    .line 508
    .line 509
    move-object/from16 v18, v16

    .line 510
    .line 511
    const-wide/16 v15, 0x0

    .line 512
    .line 513
    move/from16 v19, v17

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move-object/from16 v20, v18

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    move/from16 v21, v19

    .line 522
    .line 523
    move-object/from16 v22, v20

    .line 524
    .line 525
    const-wide/16 v19, 0x0

    .line 526
    .line 527
    move/from16 v23, v21

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    move-object/from16 v24, v22

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    move/from16 v25, v23

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v27, v24

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    move/from16 v28, v25

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    move/from16 v32, v28

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    move-object/from16 v64, v3

    .line 552
    .line 553
    move v3, v0

    .line 554
    move-object/from16 v0, v27

    .line 555
    .line 556
    move-object/from16 v27, v64

    .line 557
    .line 558
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, v27

    .line 562
    .line 563
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 564
    .line 565
    .line 566
    move-object v7, v0

    .line 567
    move v11, v3

    .line 568
    move-object v3, v5

    .line 569
    move/from16 v8, v31

    .line 570
    .line 571
    move/from16 v6, v32

    .line 572
    .line 573
    move-object/from16 v5, p0

    .line 574
    .line 575
    move-object/from16 v0, p2

    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :cond_10
    move-object v5, v3

    .line 580
    move-object v0, v7

    .line 581
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_11

    .line 592
    .line 593
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 594
    .line 595
    .line 596
    :cond_11
    move-object v3, v0

    .line 597
    goto :goto_b

    .line 598
    :cond_12
    move-object v5, v3

    .line 599
    invoke-static {v5, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v3, v8

    .line 603
    :goto_b
    invoke-static {v5, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-eqz v6, :cond_13

    .line 608
    .line 609
    new-instance v0, Lf7/a1;

    .line 610
    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    move/from16 v5, p5

    .line 616
    .line 617
    invoke-direct/range {v0 .. v5}, Lf7/a1;-><init>(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    :cond_13
    return-void
.end method

.method private static final I(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->H(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final J(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;ILandroidx/compose/runtime/Composer;I)V
    .locals 43
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x2d9c17ec

    .line 6
    .line 7
    .line 8
    const-string v3, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 9
    .line 10
    const-string v4, "VoucherTermsLeadingIcon"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v5, v1, 0x6

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v6

    .line 36
    :goto_1
    or-int/2addr v5, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v1

    .line 39
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_4

    .line 42
    .line 43
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v5, v7

    .line 55
    :cond_4
    and-int/lit8 v7, v5, 0x13

    .line 56
    .line 57
    const/16 v8, 0x12

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-eq v7, v8, :cond_5

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v7, v11

    .line 66
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 67
    .line 68
    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_a

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/4 v7, -0x1

    .line 81
    const-string v8, "com.gcash.ui.toolkit.voucher.VoucherTermsLeadingIcon (VoucherDetails.kt:331)"

    .line 82
    .line 83
    invoke-static {v2, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    sget-object v2, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    aget v2, v2, v5

    .line 93
    .line 94
    if-eq v2, v9, :cond_9

    .line 95
    .line 96
    if-eq v2, v6, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    if-ne v2, v5, :cond_7

    .line 100
    .line 101
    const v2, -0x36f5747b

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v0, 0x1

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "."

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v10, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBase()Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v2, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate50-0d7_KjU()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const v41, 0xfffffe

    .line 141
    .line 142
    .line 143
    const/16 v42, 0x0

    .line 144
    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const-wide/16 v26, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const-wide/16 v33, 0x0

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    const/16 v37, 0x0

    .line 184
    .line 185
    const/16 v38, 0x0

    .line 186
    .line 187
    const/16 v39, 0x0

    .line 188
    .line 189
    const/16 v40, 0x0

    .line 190
    .line 191
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const v30, 0x1fffe

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v27, v10

    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const-wide/16 v15, 0x0

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v10, v27

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_7
    const v0, -0x36f5c11c

    .line 236
    .line 237
    .line 238
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 245
    .line 246
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    const v2, 0x5842038c

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 254
    .line 255
    .line 256
    sget v2, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_checkmark:I

    .line 257
    .line 258
    invoke-static {v2, v10, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v2, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate50-0d7_KjU()J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    invoke-static {v10, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    const/16 v17, 0xd

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v10, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 303
    .line 304
    or-int/lit8 v11, v2, 0x30

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    const v2, -0x36f5bc3b

    .line 316
    .line 317
    .line 318
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 319
    .line 320
    .line 321
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 322
    .line 323
    invoke-static {v10, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    const/16 v17, 0xd

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v5, 0x6

    .line 344
    int-to-float v5, v5

    .line 345
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v5, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate50-0d7_KjU()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 371
    .line 372
    .line 373
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    invoke-static {v10, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    :goto_6
    invoke-static {v10, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    new-instance v3, Lf7/c1;

    .line 393
    .line 394
    move-object/from16 v4, p0

    .line 395
    .line 396
    invoke-direct {v3, v4, v0, v1}, Lf7/c1;-><init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-void
.end method

.method private static final K(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->J(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VoucherDetails(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v13, p16

    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "label"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "termsAndConditions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6d4c2df5

    .line 1
    const-string v5, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    const-string v6, "VoucherDetails"

    move-object/from16 v7, p13

    invoke-static {v7, v0, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v14

    goto :goto_2

    :cond_2
    move v8, v14

    :goto_2
    and-int/lit8 v11, v14, 0x30

    const/16 v16, 0x20

    if-nez v11, :cond_4

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move/from16 v11, v16

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v8, v11

    :cond_4
    and-int/lit16 v11, v14, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v11, :cond_6

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move/from16 v11, v18

    goto :goto_4

    :cond_5
    move/from16 v11, v17

    :goto_4
    or-int/2addr v8, v11

    :cond_6
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_9

    and-int/lit16 v11, v14, 0x1000

    if-nez v11, :cond_7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_5

    :cond_7
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_5
    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v8, v11

    :cond_9
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_a
    move-object/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4000

    goto :goto_7

    :cond_c
    const/16 v19, 0x2000

    :goto_7
    or-int v8, v8, v19

    :goto_8
    and-int/lit8 v19, v13, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_d

    or-int v8, v8, v20

    move-object/from16 v10, p5

    goto :goto_a

    :cond_d
    and-int v20, v14, v20

    move-object/from16 v10, p5

    if-nez v20, :cond_f

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v21, 0x10000

    :goto_9
    or-int v8, v8, v21

    :cond_f
    :goto_a
    and-int/lit8 v21, v13, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_10

    or-int v8, v8, v22

    move-object/from16 v12, p6

    goto :goto_c

    :cond_10
    and-int v22, v14, v22

    move-object/from16 v12, p6

    if-nez v22, :cond_12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v23, 0x80000

    :goto_b
    or-int v8, v8, v23

    :cond_12
    :goto_c
    and-int/lit16 v0, v13, 0x80

    const/high16 v24, 0xc00000

    if-eqz v0, :cond_14

    or-int v8, v8, v24

    :cond_13
    move/from16 v25, v0

    move-object/from16 v0, p7

    goto :goto_e

    :cond_14
    and-int v25, v14, v24

    if-nez v25, :cond_13

    move/from16 v25, v0

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v26, 0x400000

    :goto_d
    or-int v8, v8, v26

    :goto_e
    and-int/lit16 v0, v13, 0x100

    const/high16 v26, 0x6000000

    if-eqz v0, :cond_17

    or-int v8, v8, v26

    :cond_16
    move/from16 v26, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_17
    and-int v26, v14, v26

    if-nez v26, :cond_16

    move/from16 v26, v0

    move-object/from16 v0, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/high16 v27, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v27, 0x2000000

    :goto_f
    or-int v8, v8, v27

    :goto_10
    and-int/lit16 v0, v13, 0x200

    const/high16 v27, 0x30000000

    if-eqz v0, :cond_1a

    or-int v8, v8, v27

    :cond_19
    move/from16 v27, v0

    move-object/from16 v0, p9

    goto :goto_12

    :cond_1a
    and-int v27, v14, v27

    if-nez v27, :cond_19

    move/from16 v27, v0

    move-object/from16 v0, p9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/high16 v28, 0x20000000

    goto :goto_11

    :cond_1b
    const/high16 v28, 0x10000000

    :goto_11
    or-int v8, v8, v28

    :goto_12
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v20, v15, 0x6

    move/from16 v28, v0

    move-object/from16 v0, p10

    goto :goto_14

    :cond_1c
    and-int/lit8 v28, v15, 0x6

    if-nez v28, :cond_1e

    move/from16 v28, v0

    move-object/from16 v0, p10

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1d

    const/16 v20, 0x4

    goto :goto_13

    :cond_1d
    const/16 v20, 0x2

    :goto_13
    or-int v20, v15, v20

    goto :goto_14

    :cond_1e
    move/from16 v28, v0

    move-object/from16 v0, p10

    move/from16 v20, v15

    :goto_14
    and-int/lit8 v29, v15, 0x30

    if-nez v29, :cond_21

    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_1f

    move-object/from16 v0, p11

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_20

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p11

    :cond_20
    const/16 v16, 0x10

    :goto_15
    or-int v20, v20, v16

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :goto_16
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_24

    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_22

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    move/from16 v17, v18

    goto :goto_17

    :cond_22
    move-object/from16 v0, p12

    :cond_23
    :goto_17
    or-int v20, v20, v17

    :goto_18
    move/from16 v0, v20

    goto :goto_19

    :cond_24
    move-object/from16 v0, p12

    goto :goto_18

    :goto_19
    const v16, 0x12492493

    and-int v1, v8, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_26

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_25

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    goto :goto_1b

    :cond_26
    :goto_1a
    const/4 v1, 0x1

    :goto_1b
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x1

    const/4 v2, 0x6

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1c

    .line 2
    :cond_27
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v13, 0x800

    if-eqz v1, :cond_28

    and-int/lit8 v0, v0, -0x71

    :cond_28
    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_29

    and-int/lit16 v0, v0, -0x381

    :cond_29
    move-object/from16 v11, p7

    move-object/from16 v14, p11

    move-object/from16 v2, p12

    move v1, v0

    move-object/from16 v16, v9

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v0, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    goto/16 :goto_24

    :cond_2a
    :goto_1c
    if-eqz v11, :cond_2b

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1d

    :cond_2b
    move-object v1, v9

    :goto_1d
    const/4 v9, 0x0

    if-eqz v19, :cond_2c

    move-object v10, v9

    :cond_2c
    if-eqz v21, :cond_2d

    move-object v12, v9

    :cond_2d
    if-eqz v25, :cond_2e

    move-object v11, v9

    goto :goto_1e

    :cond_2e
    move-object/from16 v11, p7

    :goto_1e
    if-eqz v26, :cond_2f

    move-object/from16 v16, v9

    goto :goto_1f

    :cond_2f
    move-object/from16 v16, p8

    :goto_1f
    if-eqz v27, :cond_30

    move-object/from16 v17, v9

    goto :goto_20

    :cond_30
    move-object/from16 v17, p9

    :goto_20
    if-eqz v28, :cond_31

    goto :goto_21

    :cond_31
    move-object/from16 v9, p10

    :goto_21
    and-int/lit16 v14, v13, 0x800

    if-eqz v14, :cond_32

    .line 4
    sget-object v14, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    invoke-virtual {v14, v7, v2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

    move-result-object v14

    and-int/lit8 v0, v0, -0x71

    goto :goto_22

    :cond_32
    move-object/from16 v14, p11

    :goto_22
    and-int/lit16 v2, v13, 0x1000

    if-eqz v2, :cond_33

    .line 5
    sget-object v2, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    const/16 v19, 0x6000

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p4, v2

    move-object/from16 p9, v7

    move/from16 p10, v19

    move/from16 p11, v20

    move/from16 p5, v21

    move/from16 p6, v22

    move/from16 p7, v25

    move/from16 p8, v26

    invoke-virtual/range {p4 .. p11}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    and-int/lit16 v0, v0, -0x381

    move-object v3, v1

    move v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    :goto_23
    move-object v3, v10

    move-object v4, v12

    move-object v10, v9

    move-object/from16 v9, v17

    goto :goto_24

    :cond_33
    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p12

    goto :goto_23

    .line 6
    :goto_24
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_34

    const-string v12, "com.gcash.ui.toolkit.voucher.VoucherDetails (VoucherDetails.kt:135)"

    move-object/from16 p4, v0

    const v0, -0x6d4c2df5

    invoke-static {v0, v8, v1, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_25

    :cond_34
    move-object/from16 p4, v0

    .line 7
    :goto_25
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    const/4 v1, 0x6

    invoke-virtual {v0, v7, v1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v17

    .line 8
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->getElevation-D9Ej5fM()F

    move-result v23

    .line 9
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getContainer-0d7_KjU()J

    move-result-wide v18

    .line 10
    new-instance v0, Lf7/d1;

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move-object v13, v5

    move-object v15, v6

    move/from16 v20, v8

    move-object v5, v14

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object v14, v7

    move-object v7, v11

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Lf7/d1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;)V

    const/16 v1, 0x36

    const v2, -0x7fc2f830

    const/4 v6, 0x1

    invoke-static {v2, v6, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    shr-int/lit8 v0, v20, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v27, v0, v24

    const/16 v28, 0x58

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v14

    .line 11
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    move-object v6, v3

    move-object v12, v5

    move-object v0, v11

    move-object/from16 v5, v16

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    goto :goto_26

    :cond_36
    move-object v13, v5

    move-object v15, v6

    move-object v14, v7

    .line 12
    invoke-static {v14, v13, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    .line 13
    :goto_26
    invoke-static {v14, v13, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_37

    move-object v13, v0

    new-instance v0, Lf7/e1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lf7/e1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;III)V

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->y(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoucherDetailsPreviewBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->v(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$VoucherDetailsPreviewIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->C(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->G(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->I(Ljava/util/List;Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->F(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->p(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->u(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->E(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->r(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)F

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->K(Lcom/gcash/ui/toolkit/voucher/VoucherTermsIcon;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->w(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->o(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->s(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p12

    .line 2
    .line 3
    move/from16 v0, p13

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v9, 0x0

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v1, v9

    .line 14
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.gcash.ui.toolkit.voucher.VoucherDetails.<anonymous> (VoucherDetails.kt:142)"

    .line 30
    .line 31
    const v3, -0x7fc2f830

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 38
    .line 39
    sget-object v1, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {v1, v4, v2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->itemSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, La;->a(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v4, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/16 v8, 0x20

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    move-object/from16 v3, p3

    .line 169
    .line 170
    move-object v6, v4

    .line 171
    move-object/from16 v4, p4

    .line 172
    .line 173
    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->t(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getDivider-0d7_KjU()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x3

    .line 182
    const/4 v0, 0x0

    .line 183
    const/4 v1, 0x0

    .line 184
    move-object/from16 v4, p12

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object/from16 v4, p4

    .line 191
    .line 192
    move-object/from16 v0, p5

    .line 193
    .line 194
    move-object/from16 v1, p6

    .line 195
    .line 196
    move-object/from16 v2, p7

    .line 197
    .line 198
    move-object/from16 v3, p8

    .line 199
    .line 200
    move-object/from16 v6, p12

    .line 201
    .line 202
    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    move-object v4, v6

    .line 206
    const/4 v0, 0x0

    .line 207
    const/4 v1, 0x3

    .line 208
    invoke-static {v0, v0, v4, v9, v1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->q(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    if-eqz p9, :cond_6

    .line 212
    .line 213
    invoke-static/range {p9 .. p9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_5
    const v0, 0x198f29e2

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p10

    .line 228
    .line 229
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultCaption()Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getDescription-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    const v40, 0xfffffe

    .line 246
    .line 247
    .line 248
    const/16 v41, 0x0

    .line 249
    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const-wide/16 v20, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const-wide/16 v25, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const-wide/16 v32, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v38, 0x0

    .line 292
    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const v25, 0x1fffc

    .line 302
    .line 303
    .line 304
    const-wide/16 v2, 0x0

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const-wide/16 v5, 0x0

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    move v0, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    move-object/from16 v0, p9

    .line 332
    .line 333
    move-object/from16 v22, p12

    .line 334
    .line 335
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getDivider-0d7_KjU()J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x3

    .line 344
    const/4 v0, 0x0

    .line 345
    const/4 v1, 0x0

    .line 346
    move-object/from16 v4, p12

    .line 347
    .line 348
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, p4

    .line 355
    .line 356
    move-object/from16 v1, p11

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    goto :goto_5

    .line 360
    :cond_6
    :goto_4
    const v0, 0x192bac3c

    .line 361
    .line 362
    .line 363
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :goto_5
    invoke-static {v1, v0, v4, v2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->D(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_7
    const-string v0, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 384
    .line 385
    const-string v1, "VoucherDetails$lambda$0"

    .line 386
    .line 387
    invoke-static {v4, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method

.method private static final p(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->VoucherDetails(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final q(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x3d11d009

    .line 6
    .line 7
    .line 8
    const-string v3, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 9
    .line 10
    const-string v4, "VoucherDetailsDivider"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v8, v6

    .line 44
    :goto_1
    or-int/2addr v8, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v0

    .line 49
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v9, :cond_6

    .line 54
    .line 55
    and-int/lit8 v9, v1, 0x2

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    move v11, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object/from16 v9, p1

    .line 70
    .line 71
    :cond_5
    const/16 v11, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v8, v11

    .line 74
    :goto_4
    move/from16 v16, v8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v9, p1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_5
    and-int/lit8 v8, v16, 0x13

    .line 81
    .line 82
    const/16 v11, 0x12

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    if-eq v8, v11, :cond_7

    .line 87
    .line 88
    move v8, v14

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move v8, v12

    .line 91
    :goto_6
    and-int/lit8 v11, v16, 0x1

    .line 92
    .line 93
    invoke-interface {v13, v8, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_14

    .line 98
    .line 99
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v8, v0, 0x1

    .line 103
    .line 104
    if-eqz v8, :cond_a

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_8

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v5, v1, 0x2

    .line 117
    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    and-int/lit8 v16, v16, -0x71

    .line 121
    .line 122
    :cond_9
    move/from16 v5, v16

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    .line 126
    .line 127
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object/from16 v17, v7

    .line 133
    .line 134
    :goto_8
    and-int/lit8 v5, v1, 0x2

    .line 135
    .line 136
    if-eqz v5, :cond_c

    .line 137
    .line 138
    sget-object v5, Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;

    .line 139
    .line 140
    move v7, v14

    .line 141
    const/high16 v14, 0x1b0000

    .line 142
    .line 143
    const/16 v15, 0x1f

    .line 144
    .line 145
    move v8, v6

    .line 146
    move v9, v7

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    move v11, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    move/from16 v18, v9

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    move/from16 v19, v10

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    move/from16 v20, v11

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    move/from16 v21, v12

    .line 161
    .line 162
    const/high16 v12, 0x3f000000    # 0.5f

    .line 163
    .line 164
    invoke-virtual/range {v5 .. v15}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerDefaults;->style-q-eDWUE(JFFFFFLandroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    and-int/lit8 v16, v16, -0x71

    .line 169
    .line 170
    move-object v9, v5

    .line 171
    :cond_c
    move/from16 v5, v16

    .line 172
    .line 173
    move-object/from16 v7, v17

    .line 174
    .line 175
    :goto_9
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_d

    .line 183
    .line 184
    const/4 v6, -0x1

    .line 185
    const-string v8, "com.gcash.ui.toolkit.voucher.VoucherDetailsDivider (VoucherDetails.kt:268)"

    .line 186
    .line 187
    invoke-static {v2, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;->getNotchRadius-D9Ej5fM()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v11, 0x2

    .line 205
    int-to-float v8, v11

    .line 206
    mul-float/2addr v6, v8

    .line 207
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x1

    .line 218
    invoke-static {v7, v6, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v9}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;->getNotchRadius-D9Ej5fM()F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    mul-float/2addr v10, v8

    .line 227
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    and-int/lit8 v8, v5, 0x70

    .line 240
    .line 241
    xor-int/lit8 v8, v8, 0x30

    .line 242
    .line 243
    const/16 v10, 0x20

    .line 244
    .line 245
    if-le v8, v10, :cond_e

    .line 246
    .line 247
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_f

    .line 252
    .line 253
    :cond_e
    and-int/lit8 v5, v5, 0x30

    .line 254
    .line 255
    if-ne v5, v10, :cond_10

    .line 256
    .line 257
    :cond_f
    move v12, v11

    .line 258
    goto :goto_a

    .line 259
    :cond_10
    const/4 v12, 0x0

    .line 260
    :goto_a
    or-int v5, v6, v12

    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v5, :cond_11

    .line 267
    .line 268
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-ne v6, v5, :cond_12

    .line 275
    .line 276
    :cond_11
    new-instance v6, Lf7/l1;

    .line 277
    .line 278
    invoke-direct {v6, v2, v9}, Lf7/l1;-><init>(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    move-object v15, v6

    .line 285
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    const/16 v18, 0x4

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v16, v9

    .line 294
    .line 295
    invoke-static/range {v14 .. v19}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerKt;->voucherTicketDivider$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static {v2, v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_13

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 310
    .line 311
    .line 312
    :cond_13
    move-object/from16 v9, v16

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_14
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_b
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_15

    .line 323
    .line 324
    new-instance v3, Lf7/z0;

    .line 325
    .line 326
    invoke-direct {v3, v7, v9, v0, v1}, Lf7/z0;-><init>(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;II)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    :cond_15
    return-void
.end method

.method private static final r(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;->getPositionFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method private static final s(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->q(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 68
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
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
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const v4, 0x409a6cb4

    .line 10
    .line 11
    .line 12
    const-string v5, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 13
    .line 14
    const-string v6, "VoucherDetailsHeader"

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v7, v3, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_2

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v7, 0x2

    .line 35
    :goto_1
    or-int/2addr v7, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v7, v3

    .line 38
    :goto_2
    and-int/lit8 v8, v3, 0x30

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    if-nez v8, :cond_4

    .line 43
    .line 44
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v7, v8

    .line 56
    :cond_4
    and-int/lit16 v8, v3, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v7, v8

    .line 72
    :cond_6
    and-int/lit16 v8, v3, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_8

    .line 75
    .line 76
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v7, v8

    .line 88
    :cond_8
    and-int/lit16 v8, v3, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    move-object/from16 v8, p4

    .line 93
    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v7, v9

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move-object/from16 v8, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v9, 0x30000

    .line 110
    .line 111
    and-int/2addr v9, v3

    .line 112
    if-nez v9, :cond_d

    .line 113
    .line 114
    and-int/lit8 v9, p8, 0x20

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    move-object/from16 v9, p5

    .line 119
    .line 120
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object/from16 v9, p5

    .line 130
    .line 131
    :cond_c
    const/high16 v10, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v7, v10

    .line 134
    :goto_9
    move/from16 v16, v7

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_d
    move-object/from16 v9, p5

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :goto_a
    const v7, 0x12493

    .line 141
    .line 142
    .line 143
    and-int v7, v16, v7

    .line 144
    .line 145
    const v10, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-eq v7, v10, :cond_e

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    goto :goto_b

    .line 153
    :cond_e
    move v7, v11

    .line 154
    :goto_b
    and-int/lit8 v10, v16, 0x1

    .line 155
    .line 156
    invoke-interface {v12, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_1b

    .line 161
    .line 162
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v7, v3, 0x1

    .line 166
    .line 167
    const v17, -0x70001

    .line 168
    .line 169
    .line 170
    if-eqz v7, :cond_11

    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_f
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v7, p8, 0x20

    .line 183
    .line 184
    if-eqz v7, :cond_10

    .line 185
    .line 186
    and-int v16, v16, v17

    .line 187
    .line 188
    move-object v7, v9

    .line 189
    move v15, v11

    .line 190
    :goto_c
    move/from16 v8, v16

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_10
    move v15, v11

    .line 194
    goto :goto_e

    .line 195
    :cond_11
    :goto_d
    and-int/lit8 v7, p8, 0x20

    .line 196
    .line 197
    if-eqz v7, :cond_10

    .line 198
    .line 199
    sget-object v7, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 200
    .line 201
    const/16 v13, 0x6000

    .line 202
    .line 203
    const/16 v14, 0xf

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move/from16 v18, v11

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v15, v18

    .line 212
    .line 213
    invoke-virtual/range {v7 .. v14}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    and-int v16, v16, v17

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :goto_e
    move-object v7, v9

    .line 221
    goto :goto_c

    .line 222
    :goto_f
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_12

    .line 230
    .line 231
    const/4 v9, -0x1

    .line 232
    const-string v10, "com.gcash.ui.toolkit.voucher.VoucherDetailsHeader (VoucherDetails.kt:188)"

    .line 233
    .line 234
    invoke-static {v4, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 244
    .line 245
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 250
    .line 251
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v13, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const/16 v2, 0x30

    .line 264
    .line 265
    invoke-static {v14, v11, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v16

    .line 273
    invoke-static/range {v16 .. v17}, La;->a(J)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 286
    .line 287
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-nez v16, :cond_13

    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 302
    .line 303
    .line 304
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_14

    .line 312
    .line 313
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 318
    .line 319
    .line 320
    :goto_10
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v15, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v15, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_5-D9Ej5fM()F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    shl-int/lit8 v3, v8, 0x3

    .line 387
    .line 388
    and-int/lit8 v3, v3, 0x70

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v1, v2, v12, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const/16 v20, 0x2

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/high16 v18, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    move-object/from16 v17, v4

    .line 406
    .line 407
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-static {v9, v10}, La;->a(J)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-nez v11, :cond_15

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 455
    .line 456
    .line 457
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_16

    .line 465
    .line 466
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 471
    .line 472
    .line 473
    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-static {v10, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v10, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineBase()Landroidx/compose/ui/text/TextStyle;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getLabel-0d7_KjU()J

    .line 528
    .line 529
    .line 530
    move-result-wide v17

    .line 531
    const v46, 0xfffffe

    .line 532
    .line 533
    .line 534
    const/16 v47, 0x0

    .line 535
    .line 536
    const-wide/16 v19, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const-wide/16 v26, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const-wide/16 v31, 0x0

    .line 557
    .line 558
    const/16 v33, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    const/16 v35, 0x0

    .line 563
    .line 564
    const/16 v36, 0x0

    .line 565
    .line 566
    const/16 v37, 0x0

    .line 567
    .line 568
    const-wide/16 v38, 0x0

    .line 569
    .line 570
    const/16 v40, 0x0

    .line 571
    .line 572
    const/16 v41, 0x0

    .line 573
    .line 574
    const/16 v42, 0x0

    .line 575
    .line 576
    const/16 v43, 0x0

    .line 577
    .line 578
    const/16 v44, 0x0

    .line 579
    .line 580
    const/16 v45, 0x0

    .line 581
    .line 582
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 583
    .line 584
    .line 585
    move-result-object v28

    .line 586
    shr-int/lit8 v2, v8, 0x3

    .line 587
    .line 588
    and-int/lit8 v30, v2, 0xe

    .line 589
    .line 590
    const/16 v31, 0x0

    .line 591
    .line 592
    const v32, 0x1fffe

    .line 593
    .line 594
    .line 595
    move/from16 v16, v8

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const-wide/16 v9, 0x0

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    move-object/from16 v24, v12

    .line 602
    .line 603
    const-wide/16 v12, 0x0

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    move/from16 v23, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move/from16 v2, v16

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const-wide/16 v17, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const-wide/16 v21, 0x0

    .line 620
    .line 621
    move/from16 v3, v23

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    move-object/from16 v29, v24

    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    const/16 v26, 0x0

    .line 632
    .line 633
    const/16 v27, 0x0

    .line 634
    .line 635
    move/from16 v33, v2

    .line 636
    .line 637
    move-object/from16 v34, v7

    .line 638
    .line 639
    move-object/from16 v7, p1

    .line 640
    .line 641
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v12, v29

    .line 645
    .line 646
    if-eqz p2, :cond_17

    .line 647
    .line 648
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    :cond_17
    move-object v1, v5

    .line 655
    move-object/from16 v67, v6

    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :cond_18
    const v2, -0x2de559f0

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultCaption()Landroidx/compose/ui/text/TextStyle;

    .line 670
    .line 671
    .line 672
    move-result-object v35

    .line 673
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getSubLabel-0d7_KjU()J

    .line 674
    .line 675
    .line 676
    move-result-wide v36

    .line 677
    const v65, 0xfffffe

    .line 678
    .line 679
    .line 680
    const/16 v66, 0x0

    .line 681
    .line 682
    const-wide/16 v38, 0x0

    .line 683
    .line 684
    const/16 v40, 0x0

    .line 685
    .line 686
    const/16 v41, 0x0

    .line 687
    .line 688
    const/16 v42, 0x0

    .line 689
    .line 690
    const/16 v43, 0x0

    .line 691
    .line 692
    const/16 v44, 0x0

    .line 693
    .line 694
    const-wide/16 v45, 0x0

    .line 695
    .line 696
    const/16 v47, 0x0

    .line 697
    .line 698
    const/16 v48, 0x0

    .line 699
    .line 700
    const/16 v49, 0x0

    .line 701
    .line 702
    const-wide/16 v50, 0x0

    .line 703
    .line 704
    const/16 v52, 0x0

    .line 705
    .line 706
    const/16 v53, 0x0

    .line 707
    .line 708
    const/16 v54, 0x0

    .line 709
    .line 710
    const/16 v55, 0x0

    .line 711
    .line 712
    const/16 v56, 0x0

    .line 713
    .line 714
    const-wide/16 v57, 0x0

    .line 715
    .line 716
    const/16 v59, 0x0

    .line 717
    .line 718
    const/16 v60, 0x0

    .line 719
    .line 720
    const/16 v61, 0x0

    .line 721
    .line 722
    const/16 v62, 0x0

    .line 723
    .line 724
    const/16 v63, 0x0

    .line 725
    .line 726
    const/16 v64, 0x0

    .line 727
    .line 728
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 729
    .line 730
    .line 731
    move-result-object v23

    .line 732
    shr-int/lit8 v2, v33, 0x6

    .line 733
    .line 734
    and-int/lit8 v25, v2, 0xe

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const v27, 0x1fffe

    .line 739
    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    move-object v2, v5

    .line 743
    const-wide/16 v4, 0x0

    .line 744
    .line 745
    move-object v7, v6

    .line 746
    const/4 v6, 0x0

    .line 747
    move-object v9, v7

    .line 748
    const-wide/16 v7, 0x0

    .line 749
    .line 750
    move-object v10, v9

    .line 751
    const/4 v9, 0x0

    .line 752
    move-object v11, v10

    .line 753
    const/4 v10, 0x0

    .line 754
    move-object v13, v11

    .line 755
    const/4 v11, 0x0

    .line 756
    move-object/from16 v24, v12

    .line 757
    .line 758
    move-object v14, v13

    .line 759
    const-wide/16 v12, 0x0

    .line 760
    .line 761
    move-object v15, v14

    .line 762
    const/4 v14, 0x0

    .line 763
    move-object/from16 v16, v15

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    move-object/from16 v18, v16

    .line 767
    .line 768
    const-wide/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v19, v18

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    move-object/from16 v20, v19

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    move-object/from16 v21, v20

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    move-object/from16 v22, v21

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    move-object/from16 v28, v22

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    move-object v1, v2

    .line 791
    move-object/from16 v67, v28

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v12, v24

    .line 799
    .line 800
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 801
    .line 802
    .line 803
    goto :goto_14

    .line 804
    :goto_13
    const v2, -0x2e5b8518

    .line 805
    .line 806
    .line 807
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 808
    .line 809
    .line 810
    goto :goto_12

    .line 811
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 812
    .line 813
    .line 814
    if-nez v0, :cond_19

    .line 815
    .line 816
    const v2, -0x6dcd437

    .line 817
    .line 818
    .line 819
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 823
    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_19
    const v2, 0x73643b38

    .line 827
    .line 828
    .line 829
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    shr-int/lit8 v2, v33, 0x9

    .line 833
    .line 834
    and-int/lit8 v2, v2, 0xe

    .line 835
    .line 836
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-interface {v0, v12, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 844
    .line 845
    .line 846
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 849
    .line 850
    .line 851
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1a

    .line 856
    .line 857
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 858
    .line 859
    .line 860
    :cond_1a
    move-object/from16 v6, v34

    .line 861
    .line 862
    move-object/from16 v7, v67

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_1b
    move-object v1, v5

    .line 866
    move-object v7, v6

    .line 867
    invoke-static {v12, v1, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object v6, v9

    .line 871
    :goto_16
    invoke-static {v12, v1, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    if-eqz v9, :cond_1c

    .line 876
    .line 877
    new-instance v0, Lf7/g1;

    .line 878
    .line 879
    move-object/from16 v1, p0

    .line 880
    .line 881
    move-object/from16 v2, p1

    .line 882
    .line 883
    move-object/from16 v3, p2

    .line 884
    .line 885
    move-object/from16 v4, p3

    .line 886
    .line 887
    move-object/from16 v5, p4

    .line 888
    .line 889
    move/from16 v7, p7

    .line 890
    .line 891
    move/from16 v8, p8

    .line 892
    .line 893
    invoke-direct/range {v0 .. v8}, Lf7/g1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    :cond_1c
    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->t(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final v(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x61b5adc9

    .line 6
    .line 7
    .line 8
    const-string v3, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 9
    .line 10
    const-string v4, "VoucherDetailsPreviewBadge"

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v8, v6

    .line 44
    :goto_1
    or-int/2addr v8, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v0

    .line 49
    :goto_2
    and-int/lit8 v9, v8, 0x3

    .line 50
    .line 51
    if-eq v9, v6, :cond_4

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v6, 0x0

    .line 56
    :goto_3
    and-int/lit8 v9, v8, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object v6, v7

    .line 71
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    const-string v7, "com.gcash.ui.toolkit.voucher.VoucherDetailsPreviewBadge (VoucherDetails.kt:453)"

    .line 79
    .line 80
    invoke-static {v2, v8, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    sget-object v7, Lcom/gcash/ui/toolkit/BadgeStyle$Brand;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeStyle$Brand;

    .line 84
    .line 85
    sget-object v2, Lcom/gcash/ui/toolkit/BadgeDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeDefaults;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-virtual {v2, v13, v5}, Lcom/gcash/ui/toolkit/BadgeDefaults;->getPillShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    shl-int/lit8 v2, v8, 0x3

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x70

    .line 95
    .line 96
    or-int/lit16 v14, v2, 0x186

    .line 97
    .line 98
    const/16 v15, 0xe8

    .line 99
    .line 100
    const-string v5, "Limited"

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v5 .. v15}, Lcom/gcash/ui/toolkit/BadgeKt;->Badge(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/BadgeStyle;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/BadgeColors;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v7

    .line 123
    :cond_8
    :goto_5
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    new-instance v3, Lf7/f1;

    .line 130
    .line 131
    invoke-direct {v3, v6, v0, v1}, Lf7/f1;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method private static final w(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->v(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0xbcc01e7

    .line 6
    .line 7
    .line 8
    const-string v3, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 9
    .line 10
    const-string v4, "VoucherDetailsPreviewIcon"

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v8, v6

    .line 44
    :goto_1
    or-int/2addr v8, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v0

    .line 49
    :goto_2
    and-int/lit8 v9, v8, 0x3

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v9, v6, :cond_4

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v6, v10

    .line 57
    :goto_3
    and-int/lit8 v9, v8, 0x1

    .line 58
    .line 59
    invoke-interface {v12, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_9

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    move-object v13, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object v13, v7

    .line 72
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    const-string v6, "com.gcash.ui.toolkit.voucher.VoucherDetailsPreviewIcon (VoucherDetails.kt:438)"

    .line 80
    .line 81
    invoke-static {v2, v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    sget-object v2, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate95-0d7_KjU()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v15, v13

    .line 101
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v6, v7}, La;->a(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_7

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 206
    .line 207
    sget v2, Lcom/globe/ui/toolkit/R$drawable;->gcash_logo:I

    .line 208
    .line 209
    invoke-static {v2, v12, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    invoke-static {v12, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 234
    .line 235
    or-int/lit16 v13, v2, 0x6030

    .line 236
    .line 237
    const/16 v14, 0x68

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v15, v7

    .line 263
    :cond_a
    :goto_6
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    new-instance v3, Lf7/y0;

    .line 270
    .line 271
    invoke-direct {v3, v15, v0, v1}, Lf7/y0;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-void
.end method

.method private static final y(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 71
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const v4, -0x7d842b36

    .line 10
    .line 11
    .line 12
    const-string v5, "com.gcash.ui.toolkit.voucher.VoucherDetailsKt"

    .line 13
    .line 14
    const-string v6, "VoucherDetailsPricing"

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v7, v3, 0x6

    .line 23
    .line 24
    move-object/from16 v15, p0

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v7, 0x2

    .line 37
    :goto_1
    or-int/2addr v7, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v7, v3

    .line 40
    :goto_2
    and-int/lit8 v8, v3, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_4

    .line 43
    .line 44
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v7, v8

    .line 56
    :cond_4
    and-int/lit16 v8, v3, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v7, v8

    .line 72
    :cond_6
    and-int/lit16 v8, v3, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_8

    .line 75
    .line 76
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v7, v8

    .line 88
    :cond_8
    and-int/lit16 v8, v3, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    move-object/from16 v8, p4

    .line 93
    .line 94
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v7, v9

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move-object/from16 v8, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v9, 0x30000

    .line 110
    .line 111
    and-int/2addr v9, v3

    .line 112
    if-nez v9, :cond_d

    .line 113
    .line 114
    and-int/lit8 v9, p8, 0x20

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    move-object/from16 v9, p5

    .line 119
    .line 120
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object/from16 v9, p5

    .line 130
    .line 131
    :cond_c
    const/high16 v10, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v7, v10

    .line 134
    :goto_9
    move/from16 v16, v7

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_d
    move-object/from16 v9, p5

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :goto_a
    const v7, 0x12493

    .line 141
    .line 142
    .line 143
    and-int v7, v16, v7

    .line 144
    .line 145
    const v10, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-eq v7, v10, :cond_e

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    goto :goto_b

    .line 153
    :cond_e
    move v7, v11

    .line 154
    :goto_b
    and-int/lit8 v10, v16, 0x1

    .line 155
    .line 156
    invoke-interface {v12, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_1e

    .line 161
    .line 162
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v7, v3, 0x1

    .line 166
    .line 167
    const v17, -0x70001

    .line 168
    .line 169
    .line 170
    if-eqz v7, :cond_11

    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_f
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v7, p8, 0x20

    .line 183
    .line 184
    if-eqz v7, :cond_10

    .line 185
    .line 186
    and-int v16, v16, v17

    .line 187
    .line 188
    move-object v7, v9

    .line 189
    move v1, v11

    .line 190
    :goto_c
    move/from16 v8, v16

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_10
    move v1, v11

    .line 194
    goto :goto_e

    .line 195
    :cond_11
    :goto_d
    and-int/lit8 v7, p8, 0x20

    .line 196
    .line 197
    if-eqz v7, :cond_10

    .line 198
    .line 199
    sget-object v7, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 200
    .line 201
    const/16 v13, 0x6000

    .line 202
    .line 203
    const/16 v14, 0xf

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move/from16 v18, v11

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v1, v18

    .line 212
    .line 213
    invoke-virtual/range {v7 .. v14}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    and-int v16, v16, v17

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :goto_e
    move-object v7, v9

    .line 221
    goto :goto_c

    .line 222
    :goto_f
    invoke-static {v12, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_12

    .line 230
    .line 231
    const/4 v9, -0x1

    .line 232
    const-string v10, "com.gcash.ui.toolkit.voucher.VoucherDetailsPricing (VoucherDetails.kt:224)"

    .line 233
    .line 234
    invoke-static {v4, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 244
    .line 245
    sget-object v11, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;

    .line 246
    .line 247
    const/4 v13, 0x6

    .line 248
    invoke-virtual {v11, v12, v13}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->priceItemSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v10, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget-object v33, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 257
    .line 258
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v14, v13, v12, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    invoke-static/range {v16 .. v17}, La;->a(J)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v34, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 283
    .line 284
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_13

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 299
    .line 300
    .line 301
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_14

    .line 309
    .line 310
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 315
    .line 316
    .line 317
    :goto_10
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    invoke-static {v12, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineBase()Landroidx/compose/ui/text/TextStyle;

    .line 368
    .line 369
    .line 370
    move-result-object v35

    .line 371
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getTitle-0d7_KjU()J

    .line 372
    .line 373
    .line 374
    move-result-wide v36

    .line 375
    const v65, 0xfffffe

    .line 376
    .line 377
    .line 378
    const/16 v66, 0x0

    .line 379
    .line 380
    const-wide/16 v38, 0x0

    .line 381
    .line 382
    const/16 v40, 0x0

    .line 383
    .line 384
    const/16 v41, 0x0

    .line 385
    .line 386
    const/16 v42, 0x0

    .line 387
    .line 388
    const/16 v43, 0x0

    .line 389
    .line 390
    const/16 v44, 0x0

    .line 391
    .line 392
    const-wide/16 v45, 0x0

    .line 393
    .line 394
    const/16 v47, 0x0

    .line 395
    .line 396
    const/16 v48, 0x0

    .line 397
    .line 398
    const/16 v49, 0x0

    .line 399
    .line 400
    const-wide/16 v50, 0x0

    .line 401
    .line 402
    const/16 v52, 0x0

    .line 403
    .line 404
    const/16 v53, 0x0

    .line 405
    .line 406
    const/16 v54, 0x0

    .line 407
    .line 408
    const/16 v55, 0x0

    .line 409
    .line 410
    const/16 v56, 0x0

    .line 411
    .line 412
    const-wide/16 v57, 0x0

    .line 413
    .line 414
    const/16 v59, 0x0

    .line 415
    .line 416
    const/16 v60, 0x0

    .line 417
    .line 418
    const/16 v61, 0x0

    .line 419
    .line 420
    const/16 v62, 0x0

    .line 421
    .line 422
    const/16 v63, 0x0

    .line 423
    .line 424
    const/16 v64, 0x0

    .line 425
    .line 426
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 427
    .line 428
    .line 429
    move-result-object v28

    .line 430
    and-int/lit8 v30, v8, 0xe

    .line 431
    .line 432
    const/16 v31, 0x0

    .line 433
    .line 434
    const v32, 0x1fffe

    .line 435
    .line 436
    .line 437
    move/from16 v16, v8

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    move-object v0, v10

    .line 441
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    move-object v1, v11

    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v22, v12

    .line 446
    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    move/from16 v2, v16

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const-wide/16 v17, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v29, v22

    .line 462
    .line 463
    const-wide/16 v21, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    move/from16 v35, v2

    .line 476
    .line 477
    move-object/from16 v36, v7

    .line 478
    .line 479
    const/4 v2, 0x6

    .line 480
    move-object/from16 v7, p0

    .line 481
    .line 482
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v12, v29

    .line 486
    .line 487
    const v7, 0x431c8c62

    .line 488
    .line 489
    .line 490
    if-eqz p1, :cond_15

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_16

    .line 497
    .line 498
    :cond_15
    move-object/from16 v69, v5

    .line 499
    .line 500
    move-object/from16 v70, v6

    .line 501
    .line 502
    move v9, v7

    .line 503
    goto/16 :goto_15

    .line 504
    .line 505
    :cond_16
    const v8, 0x439fb8e4

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v12, v2}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsDefaults;->priceItemSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static {v0, v1, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    invoke-static {v8, v9}, La;->a(J)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_17

    .line 557
    .line 558
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 559
    .line 560
    .line 561
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_18

    .line 569
    .line 570
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 575
    .line 576
    .line 577
    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v8, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    invoke-static {v12, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 628
    .line 629
    .line 630
    move-result-object v37

    .line 631
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getDiscountedPrice-0d7_KjU()J

    .line 632
    .line 633
    .line 634
    move-result-wide v38

    .line 635
    const v67, 0xfffffe

    .line 636
    .line 637
    .line 638
    const/16 v68, 0x0

    .line 639
    .line 640
    const-wide/16 v40, 0x0

    .line 641
    .line 642
    const/16 v42, 0x0

    .line 643
    .line 644
    const/16 v43, 0x0

    .line 645
    .line 646
    const/16 v44, 0x0

    .line 647
    .line 648
    const/16 v45, 0x0

    .line 649
    .line 650
    const/16 v46, 0x0

    .line 651
    .line 652
    const-wide/16 v47, 0x0

    .line 653
    .line 654
    const/16 v49, 0x0

    .line 655
    .line 656
    const/16 v50, 0x0

    .line 657
    .line 658
    const/16 v51, 0x0

    .line 659
    .line 660
    const-wide/16 v52, 0x0

    .line 661
    .line 662
    const/16 v54, 0x0

    .line 663
    .line 664
    const/16 v55, 0x0

    .line 665
    .line 666
    const/16 v56, 0x0

    .line 667
    .line 668
    const/16 v57, 0x0

    .line 669
    .line 670
    const/16 v58, 0x0

    .line 671
    .line 672
    const-wide/16 v59, 0x0

    .line 673
    .line 674
    const/16 v61, 0x0

    .line 675
    .line 676
    const/16 v62, 0x0

    .line 677
    .line 678
    const/16 v63, 0x0

    .line 679
    .line 680
    const/16 v64, 0x0

    .line 681
    .line 682
    const/16 v65, 0x0

    .line 683
    .line 684
    const/16 v66, 0x0

    .line 685
    .line 686
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 687
    .line 688
    .line 689
    move-result-object v21

    .line 690
    shr-int/lit8 v0, v35, 0x3

    .line 691
    .line 692
    and-int/lit8 v23, v0, 0xe

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    const v25, 0x1fffe

    .line 697
    .line 698
    .line 699
    move/from16 v18, v1

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    const-wide/16 v2, 0x0

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    move-object v0, v5

    .line 706
    move-object v8, v6

    .line 707
    const-wide/16 v5, 0x0

    .line 708
    .line 709
    move v9, v7

    .line 710
    const/4 v7, 0x0

    .line 711
    move-object v10, v8

    .line 712
    const/4 v8, 0x0

    .line 713
    move v11, v9

    .line 714
    const/4 v9, 0x0

    .line 715
    move-object v14, v10

    .line 716
    move v13, v11

    .line 717
    const-wide/16 v10, 0x0

    .line 718
    .line 719
    move-object/from16 v22, v12

    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    move v15, v13

    .line 723
    const/4 v13, 0x0

    .line 724
    move-object/from16 v17, v14

    .line 725
    .line 726
    move/from16 v16, v15

    .line 727
    .line 728
    const-wide/16 v14, 0x0

    .line 729
    .line 730
    move/from16 v19, v16

    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    move-object/from16 v20, v17

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    move/from16 v26, v18

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    move/from16 v27, v19

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    move-object/from16 v28, v20

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    move-object/from16 v69, v0

    .line 751
    .line 752
    move-object/from16 v70, v28

    .line 753
    .line 754
    move-object/from16 v0, p1

    .line 755
    .line 756
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v12, v22

    .line 760
    .line 761
    if-eqz p2, :cond_1a

    .line 762
    .line 763
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_19

    .line 768
    .line 769
    goto/16 :goto_13

    .line 770
    .line 771
    :cond_19
    const v0, 0x4ff87e6e

    .line 772
    .line 773
    .line 774
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 775
    .line 776
    .line 777
    const/4 v0, 0x0

    .line 778
    invoke-static {v12, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultCaption()Landroidx/compose/ui/text/TextStyle;

    .line 783
    .line 784
    .line 785
    move-result-object v37

    .line 786
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getOriginalPrice-0d7_KjU()J

    .line 787
    .line 788
    .line 789
    move-result-wide v38

    .line 790
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    .line 793
    .line 794
    .line 795
    move-result-object v54

    .line 796
    const v67, 0xffeffe

    .line 797
    .line 798
    .line 799
    const/16 v68, 0x0

    .line 800
    .line 801
    const-wide/16 v40, 0x0

    .line 802
    .line 803
    const/16 v42, 0x0

    .line 804
    .line 805
    const/16 v43, 0x0

    .line 806
    .line 807
    const/16 v44, 0x0

    .line 808
    .line 809
    const/16 v45, 0x0

    .line 810
    .line 811
    const/16 v46, 0x0

    .line 812
    .line 813
    const-wide/16 v47, 0x0

    .line 814
    .line 815
    const/16 v49, 0x0

    .line 816
    .line 817
    const/16 v50, 0x0

    .line 818
    .line 819
    const/16 v51, 0x0

    .line 820
    .line 821
    const-wide/16 v52, 0x0

    .line 822
    .line 823
    const/16 v55, 0x0

    .line 824
    .line 825
    const/16 v56, 0x0

    .line 826
    .line 827
    const/16 v57, 0x0

    .line 828
    .line 829
    const/16 v58, 0x0

    .line 830
    .line 831
    const-wide/16 v59, 0x0

    .line 832
    .line 833
    const/16 v61, 0x0

    .line 834
    .line 835
    const/16 v62, 0x0

    .line 836
    .line 837
    const/16 v63, 0x0

    .line 838
    .line 839
    const/16 v64, 0x0

    .line 840
    .line 841
    const/16 v65, 0x0

    .line 842
    .line 843
    const/16 v66, 0x0

    .line 844
    .line 845
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 846
    .line 847
    .line 848
    move-result-object v21

    .line 849
    shr-int/lit8 v1, v35, 0x6

    .line 850
    .line 851
    and-int/lit8 v23, v1, 0xe

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const v25, 0x1fffe

    .line 856
    .line 857
    .line 858
    const/4 v1, 0x0

    .line 859
    const-wide/16 v2, 0x0

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    const-wide/16 v5, 0x0

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    const/4 v8, 0x0

    .line 866
    const/4 v9, 0x0

    .line 867
    const-wide/16 v10, 0x0

    .line 868
    .line 869
    move-object/from16 v22, v12

    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/4 v13, 0x0

    .line 873
    const-wide/16 v14, 0x0

    .line 874
    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    move-object/from16 v0, p2

    .line 886
    .line 887
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v12, v22

    .line 891
    .line 892
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 893
    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_1a
    :goto_13
    const v0, 0x4f6feba3

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 907
    .line 908
    .line 909
    const v9, 0x431c8c62

    .line 910
    .line 911
    .line 912
    goto :goto_16

    .line 913
    :goto_15
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 917
    .line 918
    .line 919
    :goto_16
    if-eqz p3, :cond_1c

    .line 920
    .line 921
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_1b

    .line 926
    .line 927
    goto/16 :goto_18

    .line 928
    .line 929
    :cond_1b
    const v0, 0x43ab3f19

    .line 930
    .line 931
    .line 932
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 933
    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-static {v12, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultFine()Landroidx/compose/ui/text/TextStyle;

    .line 941
    .line 942
    .line 943
    move-result-object v37

    .line 944
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;->getValidityText-0d7_KjU()J

    .line 945
    .line 946
    .line 947
    move-result-wide v38

    .line 948
    const v67, 0xfffffe

    .line 949
    .line 950
    .line 951
    const/16 v68, 0x0

    .line 952
    .line 953
    const-wide/16 v40, 0x0

    .line 954
    .line 955
    const/16 v42, 0x0

    .line 956
    .line 957
    const/16 v43, 0x0

    .line 958
    .line 959
    const/16 v44, 0x0

    .line 960
    .line 961
    const/16 v45, 0x0

    .line 962
    .line 963
    const/16 v46, 0x0

    .line 964
    .line 965
    const-wide/16 v47, 0x0

    .line 966
    .line 967
    const/16 v49, 0x0

    .line 968
    .line 969
    const/16 v50, 0x0

    .line 970
    .line 971
    const/16 v51, 0x0

    .line 972
    .line 973
    const-wide/16 v52, 0x0

    .line 974
    .line 975
    const/16 v54, 0x0

    .line 976
    .line 977
    const/16 v55, 0x0

    .line 978
    .line 979
    const/16 v56, 0x0

    .line 980
    .line 981
    const/16 v57, 0x0

    .line 982
    .line 983
    const/16 v58, 0x0

    .line 984
    .line 985
    const-wide/16 v59, 0x0

    .line 986
    .line 987
    const/16 v61, 0x0

    .line 988
    .line 989
    const/16 v62, 0x0

    .line 990
    .line 991
    const/16 v63, 0x0

    .line 992
    .line 993
    const/16 v64, 0x0

    .line 994
    .line 995
    const/16 v65, 0x0

    .line 996
    .line 997
    const/16 v66, 0x0

    .line 998
    .line 999
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v21

    .line 1003
    shr-int/lit8 v0, v35, 0x9

    .line 1004
    .line 1005
    and-int/lit8 v23, v0, 0xe

    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    const v25, 0x1fffe

    .line 1010
    .line 1011
    .line 1012
    const/4 v1, 0x0

    .line 1013
    const-wide/16 v2, 0x0

    .line 1014
    .line 1015
    const/4 v4, 0x0

    .line 1016
    const-wide/16 v5, 0x0

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x0

    .line 1020
    const/4 v9, 0x0

    .line 1021
    const-wide/16 v10, 0x0

    .line 1022
    .line 1023
    move-object/from16 v22, v12

    .line 1024
    .line 1025
    const/4 v12, 0x0

    .line 1026
    const/4 v13, 0x0

    .line 1027
    const-wide/16 v14, 0x0

    .line 1028
    .line 1029
    const/16 v16, 0x0

    .line 1030
    .line 1031
    const/16 v17, 0x0

    .line 1032
    .line 1033
    const/16 v18, 0x0

    .line 1034
    .line 1035
    const/16 v19, 0x0

    .line 1036
    .line 1037
    const/16 v20, 0x0

    .line 1038
    .line 1039
    move-object/from16 v0, p3

    .line 1040
    .line 1041
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v12, v22

    .line 1045
    .line 1046
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_1c
    :goto_18
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_1d

    .line 1062
    .line 1063
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1064
    .line 1065
    .line 1066
    :cond_1d
    move-object/from16 v6, v36

    .line 1067
    .line 1068
    move-object/from16 v0, v69

    .line 1069
    .line 1070
    move-object/from16 v8, v70

    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1e
    move-object v0, v5

    .line 1074
    move-object v8, v6

    .line 1075
    invoke-static {v12, v0, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v6, v9

    .line 1079
    :goto_1a
    invoke-static {v12, v0, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    if-eqz v9, :cond_1f

    .line 1084
    .line 1085
    new-instance v0, Lf7/k1;

    .line 1086
    .line 1087
    move-object/from16 v1, p0

    .line 1088
    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    move-object/from16 v3, p2

    .line 1092
    .line 1093
    move-object/from16 v4, p3

    .line 1094
    .line 1095
    move-object/from16 v5, p4

    .line 1096
    .line 1097
    move/from16 v7, p7

    .line 1098
    .line 1099
    move/from16 v8, p8

    .line 1100
    .line 1101
    invoke-direct/range {v0 .. v8}, Lf7/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_1f
    return-void
.end method
