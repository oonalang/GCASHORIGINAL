.class public final Landroidx/compose/material3/TabRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u001a}\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a}\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0011\u001a\u009b\u0001\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00172\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u009b\u0001\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00172\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001b\u001ak\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u008b\u0001\u0010!\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u001a{\u0010(\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042,\u0010\u000c\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0003\u00a2\u0006\u0004\u0008(\u0010 \u001a\u009d\u0001\u0010)\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002,\u0010\u000c\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008)\u0010*\u001a\u0091\u0001\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008+\u0010,\u001a\u0091\u0001\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008\u000b2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008-\u0010,\u001a\u008d\u0001\u0010/\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042.\u0008\u0002\u0010\u000c\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008.\u0010\u0011\u001a\u0097\u0001\u00102\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172.\u0008\u0002\u0010\u000c\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0008\n2\u0013\u0008\u0002\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\n2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "",
        "selectedTabIndex",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/TabIndicatorScope;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "indicator",
        "Lkotlin/Function0;",
        "divider",
        "tabs",
        "PrimaryTabRow-pAZo6Ak",
        "(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PrimaryTabRow",
        "SecondaryTabRow-pAZo6Ak",
        "SecondaryTabRow",
        "Landroidx/compose/foundation/ScrollState;",
        "scrollState",
        "Landroidx/compose/ui/unit/Dp;",
        "edgePadding",
        "minTabWidth",
        "PrimaryScrollableTabRow-cx2KkNY",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PrimaryScrollableTabRow",
        "SecondaryScrollableTabRow-cx2KkNY",
        "SecondaryScrollableTabRow",
        "x",
        "(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "p",
        "(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "",
        "Landroidx/compose/material3/TabPosition;",
        "Lkotlin/ParameterName;",
        "name",
        "tabPositions",
        "z",
        "r",
        "(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V",
        "PrimaryScrollableTabRow-qhFBPw4",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "SecondaryScrollableTabRow-qhFBPw4",
        "TabRow-pAZo6Ak",
        "TabRow",
        "ScrollableTabRow-sKfQg0A",
        "(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ScrollableTabRow",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final A(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TabRowKt;->z(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final B(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/ScrollState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x1adf69a0

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 11
    .line 12
    const-string v3, "PrimaryScrollableTabRow-cx2KkNY"

    .line 13
    .line 14
    move-object/from16 v4, p12

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v4, v15, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v4, v14, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v14, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v14

    .line 43
    :goto_2
    and-int/lit8 v5, v15, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v6, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v6, v14, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :goto_4
    and-int/lit16 v7, v14, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_9

    .line 73
    .line 74
    and-int/lit8 v7, v15, 0x4

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v7, p2

    .line 90
    .line 91
    :cond_8
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v8

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v7, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v8, v14, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_c

    .line 100
    .line 101
    and-int/lit8 v8, v15, 0x8

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    move-wide/from16 v8, p3

    .line 106
    .line 107
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_b

    .line 112
    .line 113
    const/16 v10, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v8, p3

    .line 117
    .line 118
    :cond_b
    const/16 v10, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v4, v10

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v8, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v10, v14, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_f

    .line 127
    .line 128
    and-int/lit8 v10, v15, 0x10

    .line 129
    .line 130
    if-nez v10, :cond_d

    .line 131
    .line 132
    move-wide/from16 v10, p5

    .line 133
    .line 134
    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_e

    .line 139
    .line 140
    const/16 v13, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v10, p5

    .line 144
    .line 145
    :cond_e
    const/16 v13, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v4, v13

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-wide/from16 v10, p5

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v13, v15, 0x20

    .line 152
    .line 153
    const/high16 v16, 0x30000

    .line 154
    .line 155
    if-eqz v13, :cond_10

    .line 156
    .line 157
    or-int v4, v4, v16

    .line 158
    .line 159
    move/from16 v0, p7

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v16, v14, v16

    .line 163
    .line 164
    move/from16 v0, p7

    .line 165
    .line 166
    if-nez v16, :cond_12

    .line 167
    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_11

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v4, v4, v17

    .line 180
    .line 181
    :cond_12
    :goto_c
    and-int/lit8 v17, v15, 0x40

    .line 182
    .line 183
    const/high16 v18, 0x180000

    .line 184
    .line 185
    if-eqz v17, :cond_13

    .line 186
    .line 187
    or-int v4, v4, v18

    .line 188
    .line 189
    move-object/from16 v0, p8

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_13
    and-int v18, v14, v18

    .line 193
    .line 194
    move-object/from16 v0, p8

    .line 195
    .line 196
    if-nez v18, :cond_15

    .line 197
    .line 198
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_14

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v4, v4, v18

    .line 210
    .line 211
    :cond_15
    :goto_e
    and-int/lit16 v0, v15, 0x80

    .line 212
    .line 213
    const/high16 v18, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_17

    .line 216
    .line 217
    or-int v4, v4, v18

    .line 218
    .line 219
    :cond_16
    move/from16 v18, v0

    .line 220
    .line 221
    move-object/from16 v0, p9

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_17
    and-int v18, v14, v18

    .line 225
    .line 226
    if-nez v18, :cond_16

    .line 227
    .line 228
    move/from16 v18, v0

    .line 229
    .line 230
    move-object/from16 v0, p9

    .line 231
    .line 232
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_18

    .line 237
    .line 238
    const/high16 v19, 0x800000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_18
    const/high16 v19, 0x400000

    .line 242
    .line 243
    :goto_f
    or-int v4, v4, v19

    .line 244
    .line 245
    :goto_10
    and-int/lit16 v0, v15, 0x100

    .line 246
    .line 247
    const/high16 v19, 0x6000000

    .line 248
    .line 249
    if-eqz v0, :cond_1a

    .line 250
    .line 251
    or-int v4, v4, v19

    .line 252
    .line 253
    :cond_19
    move/from16 v19, v0

    .line 254
    .line 255
    move/from16 v0, p10

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_1a
    and-int v19, v14, v19

    .line 259
    .line 260
    if-nez v19, :cond_19

    .line 261
    .line 262
    move/from16 v19, v0

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_1b

    .line 271
    .line 272
    const/high16 v20, 0x4000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_1b
    const/high16 v20, 0x2000000

    .line 276
    .line 277
    :goto_11
    or-int v4, v4, v20

    .line 278
    .line 279
    :goto_12
    and-int/lit16 v0, v15, 0x200

    .line 280
    .line 281
    const/high16 v20, 0x30000000

    .line 282
    .line 283
    if-eqz v0, :cond_1d

    .line 284
    .line 285
    or-int v4, v4, v20

    .line 286
    .line 287
    :cond_1c
    move-object/from16 v0, p11

    .line 288
    .line 289
    goto :goto_14

    .line 290
    :cond_1d
    and-int v0, v14, v20

    .line 291
    .line 292
    if-nez v0, :cond_1c

    .line 293
    .line 294
    move-object/from16 v0, p11

    .line 295
    .line 296
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v20

    .line 300
    if-eqz v20, :cond_1e

    .line 301
    .line 302
    const/high16 v20, 0x20000000

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_1e
    const/high16 v20, 0x10000000

    .line 306
    .line 307
    :goto_13
    or-int v4, v4, v20

    .line 308
    .line 309
    :goto_14
    const v20, 0x12492493

    .line 310
    .line 311
    .line 312
    and-int v0, v4, v20

    .line 313
    .line 314
    move/from16 p12, v5

    .line 315
    .line 316
    const v5, 0x12492492

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    if-eq v0, v5, :cond_1f

    .line 321
    .line 322
    move v0, v6

    .line 323
    goto :goto_15

    .line 324
    :cond_1f
    const/4 v0, 0x0

    .line 325
    :goto_15
    and-int/lit8 v5, v4, 0x1

    .line 326
    .line 327
    invoke-interface {v12, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2f

    .line 332
    .line 333
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v14, 0x1

    .line 337
    .line 338
    const v5, -0xe001

    .line 339
    .line 340
    .line 341
    if-eqz v0, :cond_24

    .line 342
    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_20

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_20
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v0, v15, 0x4

    .line 354
    .line 355
    if-eqz v0, :cond_21

    .line 356
    .line 357
    and-int/lit16 v4, v4, -0x381

    .line 358
    .line 359
    :cond_21
    and-int/lit8 v0, v15, 0x8

    .line 360
    .line 361
    if-eqz v0, :cond_22

    .line 362
    .line 363
    and-int/lit16 v4, v4, -0x1c01

    .line 364
    .line 365
    :cond_22
    and-int/lit8 v0, v15, 0x10

    .line 366
    .line 367
    if-eqz v0, :cond_23

    .line 368
    .line 369
    and-int/2addr v4, v5

    .line 370
    :cond_23
    move-object/from16 v1, p1

    .line 371
    .line 372
    move/from16 v6, p7

    .line 373
    .line 374
    move-object/from16 v0, p8

    .line 375
    .line 376
    move v13, v4

    .line 377
    move-wide v4, v8

    .line 378
    move-wide v9, v10

    .line 379
    move/from16 v11, p10

    .line 380
    .line 381
    move-object v8, v7

    .line 382
    move-object/from16 v7, p9

    .line 383
    .line 384
    goto/16 :goto_1f

    .line 385
    .line 386
    :cond_24
    :goto_16
    if-eqz p12, :cond_25

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_25
    move-object/from16 v0, p1

    .line 392
    .line 393
    :goto_17
    and-int/lit8 v21, v15, 0x4

    .line 394
    .line 395
    move/from16 p12, v5

    .line 396
    .line 397
    if-eqz v21, :cond_26

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-static {v5, v12, v5, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    and-int/lit16 v4, v4, -0x381

    .line 405
    .line 406
    goto :goto_18

    .line 407
    :cond_26
    move-object v5, v7

    .line 408
    :goto_18
    and-int/lit8 v7, v15, 0x8

    .line 409
    .line 410
    const/4 v6, 0x6

    .line 411
    if-eqz v7, :cond_27

    .line 412
    .line 413
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 414
    .line 415
    invoke-virtual {v7, v12, v6}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    and-int/lit16 v4, v4, -0x1c01

    .line 420
    .line 421
    goto :goto_19

    .line 422
    :cond_27
    move-wide v7, v8

    .line 423
    :goto_19
    and-int/lit8 v9, v15, 0x10

    .line 424
    .line 425
    if-eqz v9, :cond_28

    .line 426
    .line 427
    sget-object v9, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 428
    .line 429
    invoke-virtual {v9, v12, v6}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    and-int v4, v4, p12

    .line 434
    .line 435
    goto :goto_1a

    .line 436
    :cond_28
    move-wide v9, v10

    .line 437
    :goto_1a
    if-eqz v13, :cond_29

    .line 438
    .line 439
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 440
    .line 441
    invoke-virtual {v6}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    goto :goto_1b

    .line 446
    :cond_29
    move/from16 v6, p7

    .line 447
    .line 448
    :goto_1b
    if-eqz v17, :cond_2a

    .line 449
    .line 450
    new-instance v11, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;

    .line 451
    .line 452
    invoke-direct {v11, v1}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/16 v13, 0x36

    .line 456
    .line 457
    move-object/from16 p1, v0

    .line 458
    .line 459
    const v0, 0x31c9af8f

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-static {v0, v1, v11, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_1c

    .line 468
    :cond_2a
    move-object/from16 p1, v0

    .line 469
    .line 470
    move-object/from16 v0, p8

    .line 471
    .line 472
    :goto_1c
    if-eqz v18, :cond_2b

    .line 473
    .line 474
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-773954579$material3()Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_1d

    .line 481
    :cond_2b
    move-object/from16 v1, p9

    .line 482
    .line 483
    :goto_1d
    if-eqz v19, :cond_2c

    .line 484
    .line 485
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 486
    .line 487
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    :goto_1e
    move v13, v4

    .line 492
    move-object/from16 v22, v1

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    move-wide/from16 v23, v7

    .line 497
    .line 498
    move-object/from16 v7, v22

    .line 499
    .line 500
    move-object v8, v5

    .line 501
    move-wide/from16 v4, v23

    .line 502
    .line 503
    goto :goto_1f

    .line 504
    :cond_2c
    move/from16 v11, p10

    .line 505
    .line 506
    goto :goto_1e

    .line 507
    :goto_1f
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v17

    .line 514
    move-object/from16 p1, v0

    .line 515
    .line 516
    if-eqz v17, :cond_2d

    .line 517
    .line 518
    const/4 v0, -0x1

    .line 519
    move-object/from16 p2, v1

    .line 520
    .line 521
    const-string v1, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:269)"

    .line 522
    .line 523
    move-object/from16 v17, v2

    .line 524
    .line 525
    const v2, 0x1adf69a0

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_20

    .line 532
    :cond_2d
    move-object/from16 p2, v1

    .line 533
    .line 534
    move-object/from16 v17, v2

    .line 535
    .line 536
    :goto_20
    and-int/lit8 v0, v13, 0x7e

    .line 537
    .line 538
    shr-int/lit8 v1, v13, 0x3

    .line 539
    .line 540
    and-int/lit16 v2, v1, 0x380

    .line 541
    .line 542
    or-int/2addr v0, v2

    .line 543
    and-int/lit16 v2, v1, 0x1c00

    .line 544
    .line 545
    or-int/2addr v0, v2

    .line 546
    const v2, 0xe000

    .line 547
    .line 548
    .line 549
    and-int/2addr v1, v2

    .line 550
    or-int/2addr v0, v1

    .line 551
    shr-int/lit8 v1, v13, 0x9

    .line 552
    .line 553
    const/high16 v2, 0x70000

    .line 554
    .line 555
    and-int/2addr v1, v2

    .line 556
    or-int/2addr v0, v1

    .line 557
    shl-int/lit8 v1, v13, 0xc

    .line 558
    .line 559
    const/high16 v2, 0x380000

    .line 560
    .line 561
    and-int/2addr v1, v2

    .line 562
    or-int/2addr v0, v1

    .line 563
    shl-int/lit8 v1, v13, 0x3

    .line 564
    .line 565
    const/high16 v2, 0x1c00000

    .line 566
    .line 567
    and-int/2addr v2, v1

    .line 568
    or-int/2addr v0, v2

    .line 569
    const/high16 v2, 0xe000000

    .line 570
    .line 571
    and-int/2addr v1, v2

    .line 572
    or-int/2addr v0, v1

    .line 573
    const/high16 v1, 0x70000000

    .line 574
    .line 575
    and-int/2addr v1, v13

    .line 576
    or-int v13, v0, v1

    .line 577
    .line 578
    move/from16 v0, p0

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    move-object v15, v3

    .line 583
    move-wide v2, v4

    .line 584
    move-wide v4, v9

    .line 585
    move-object/from16 v14, v17

    .line 586
    .line 587
    move-object/from16 v9, p1

    .line 588
    .line 589
    move-object v10, v7

    .line 590
    move v7, v11

    .line 591
    move-object/from16 v11, p11

    .line 592
    .line 593
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->p(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2e

    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 603
    .line 604
    .line 605
    :cond_2e
    move v11, v7

    .line 606
    move-wide/from16 v22, v2

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    move-object v3, v8

    .line 610
    move v8, v6

    .line 611
    move-wide v6, v4

    .line 612
    move-wide/from16 v4, v22

    .line 613
    .line 614
    goto :goto_21

    .line 615
    :cond_2f
    move-object v14, v2

    .line 616
    move-object v15, v3

    .line 617
    invoke-static {v12, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    move-object v3, v7

    .line 623
    move-wide v4, v8

    .line 624
    move-wide v6, v10

    .line 625
    move/from16 v8, p7

    .line 626
    .line 627
    move-object/from16 v9, p8

    .line 628
    .line 629
    move-object/from16 v10, p9

    .line 630
    .line 631
    move/from16 v11, p10

    .line 632
    .line 633
    :goto_21
    invoke-static {v12, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    if-eqz v15, :cond_30

    .line 638
    .line 639
    new-instance v0, Landroidx/compose/material3/ks;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v12, p11

    .line 644
    .line 645
    move/from16 v13, p13

    .line 646
    .line 647
    move/from16 v14, p14

    .line 648
    .line 649
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ks;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;II)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_30
    return-void
.end method

.method public static final synthetic PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for Binary Compatibility."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, 0x597969ee

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.TabRowKt"

    .line 11
    .line 12
    const-string v4, "PrimaryScrollableTabRow-qhFBPw4"

    .line 13
    .line 14
    move-object/from16 v5, p11

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v5, v1, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v5, v15, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v15, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v5, 0x2

    .line 40
    :goto_1
    or-int/2addr v5, v15

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v5, v15

    .line 43
    :goto_2
    and-int/lit8 v6, v1, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v7, v15, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v8

    .line 70
    :goto_4
    and-int/lit16 v8, v15, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_9

    .line 73
    .line 74
    and-int/lit8 v8, v1, 0x4

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v8, p2

    .line 90
    .line 91
    :cond_8
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v8, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v9, v15, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_c

    .line 100
    .line 101
    and-int/lit8 v9, v1, 0x8

    .line 102
    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_b

    .line 112
    .line 113
    const/16 v11, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v9, p3

    .line 117
    .line 118
    :cond_b
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v5, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v9, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v11, v15, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_e

    .line 127
    .line 128
    and-int/lit8 v11, v1, 0x10

    .line 129
    .line 130
    move-wide/from16 v13, p5

    .line 131
    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    const/16 v11, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    const/16 v11, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v5, v11

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-wide/from16 v13, p5

    .line 148
    .line 149
    :goto_a
    and-int/lit8 v11, v1, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v11, :cond_f

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    move/from16 v2, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_f
    and-int v16, v15, v16

    .line 161
    .line 162
    move/from16 v2, p7

    .line 163
    .line 164
    if-nez v16, :cond_11

    .line 165
    .line 166
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_10

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_11
    :goto_c
    and-int/lit8 v17, v1, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_12

    .line 184
    .line 185
    or-int v5, v5, v18

    .line 186
    .line 187
    move-object/from16 v2, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_12
    and-int v18, v15, v18

    .line 191
    .line 192
    move-object/from16 v2, p8

    .line 193
    .line 194
    if-nez v18, :cond_14

    .line 195
    .line 196
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_13

    .line 201
    .line 202
    const/high16 v18, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v18, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v18

    .line 208
    .line 209
    :cond_14
    :goto_e
    and-int/lit16 v2, v1, 0x80

    .line 210
    .line 211
    const/high16 v18, 0xc00000

    .line 212
    .line 213
    if-eqz v2, :cond_16

    .line 214
    .line 215
    or-int v5, v5, v18

    .line 216
    .line 217
    :cond_15
    move/from16 v18, v2

    .line 218
    .line 219
    move-object/from16 v2, p9

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_16
    and-int v18, v15, v18

    .line 223
    .line 224
    if-nez v18, :cond_15

    .line 225
    .line 226
    move/from16 v18, v2

    .line 227
    .line 228
    move-object/from16 v2, p9

    .line 229
    .line 230
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    if-eqz v19, :cond_17

    .line 235
    .line 236
    const/high16 v19, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    const/high16 v19, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int v5, v5, v19

    .line 242
    .line 243
    :goto_10
    and-int/lit16 v2, v1, 0x100

    .line 244
    .line 245
    const/high16 v19, 0x6000000

    .line 246
    .line 247
    if-eqz v2, :cond_19

    .line 248
    .line 249
    or-int v5, v5, v19

    .line 250
    .line 251
    :cond_18
    move-object/from16 v2, p10

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_19
    and-int v2, v15, v19

    .line 255
    .line 256
    if-nez v2, :cond_18

    .line 257
    .line 258
    move-object/from16 v2, p10

    .line 259
    .line 260
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_1a

    .line 265
    .line 266
    const/high16 v20, 0x4000000

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_1a
    const/high16 v20, 0x2000000

    .line 270
    .line 271
    :goto_11
    or-int v5, v5, v20

    .line 272
    .line 273
    :goto_12
    const v20, 0x2492493

    .line 274
    .line 275
    .line 276
    and-int v1, v5, v20

    .line 277
    .line 278
    const v2, 0x2492492

    .line 279
    .line 280
    .line 281
    move/from16 p11, v6

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    if-eq v1, v2, :cond_1b

    .line 285
    .line 286
    move v1, v6

    .line 287
    goto :goto_13

    .line 288
    :cond_1b
    const/4 v1, 0x0

    .line 289
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 290
    .line 291
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_2a

    .line 296
    .line 297
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v1, v15, 0x1

    .line 301
    .line 302
    const v2, -0xe001

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_20

    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_1c

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1c
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v1, p13, 0x4

    .line 318
    .line 319
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    and-int/lit16 v5, v5, -0x381

    .line 322
    .line 323
    :cond_1d
    and-int/lit8 v1, p13, 0x8

    .line 324
    .line 325
    if-eqz v1, :cond_1e

    .line 326
    .line 327
    and-int/lit16 v5, v5, -0x1c01

    .line 328
    .line 329
    :cond_1e
    and-int/lit8 v1, p13, 0x10

    .line 330
    .line 331
    if-eqz v1, :cond_1f

    .line 332
    .line 333
    and-int/2addr v5, v2

    .line 334
    :cond_1f
    move-object/from16 v0, p9

    .line 335
    .line 336
    move v11, v5

    .line 337
    move-object v1, v7

    .line 338
    move-object v2, v8

    .line 339
    move-wide v5, v13

    .line 340
    move/from16 v7, p7

    .line 341
    .line 342
    move-object/from16 v8, p8

    .line 343
    .line 344
    goto/16 :goto_17

    .line 345
    .line 346
    :cond_20
    :goto_14
    if-eqz p11, :cond_21

    .line 347
    .line 348
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 349
    .line 350
    move-object v7, v1

    .line 351
    :cond_21
    and-int/lit8 v1, p13, 0x4

    .line 352
    .line 353
    if-eqz v1, :cond_22

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    invoke-static {v1, v12, v1, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    and-int/lit16 v5, v5, -0x381

    .line 361
    .line 362
    move-object v8, v1

    .line 363
    :cond_22
    and-int/lit8 v1, p13, 0x8

    .line 364
    .line 365
    move/from16 p11, v2

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    if-eqz v1, :cond_23

    .line 369
    .line 370
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 371
    .line 372
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    and-int/lit16 v5, v5, -0x1c01

    .line 377
    .line 378
    :cond_23
    and-int/lit8 v1, p13, 0x10

    .line 379
    .line 380
    if-eqz v1, :cond_24

    .line 381
    .line 382
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 383
    .line 384
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    and-int v5, v5, p11

    .line 389
    .line 390
    move-wide v13, v1

    .line 391
    :cond_24
    if-eqz v11, :cond_25

    .line 392
    .line 393
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_15

    .line 400
    :cond_25
    move/from16 v1, p7

    .line 401
    .line 402
    :goto_15
    if-eqz v17, :cond_26

    .line 403
    .line 404
    new-instance v2, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/16 v11, 0x36

    .line 410
    .line 411
    const v0, -0x6f947da1

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v6, v2, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_16

    .line 419
    :cond_26
    move-object/from16 v0, p8

    .line 420
    .line 421
    :goto_16
    if-eqz v18, :cond_27

    .line 422
    .line 423
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-306947391$material3()Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v6, v8

    .line 430
    move-object v8, v0

    .line 431
    move-object v0, v2

    .line 432
    move-object v2, v6

    .line 433
    move-object v6, v7

    .line 434
    move v7, v1

    .line 435
    move-object v1, v6

    .line 436
    move v11, v5

    .line 437
    move-wide v5, v13

    .line 438
    goto :goto_17

    .line 439
    :cond_27
    move-object v2, v7

    .line 440
    move v7, v1

    .line 441
    move-object v1, v2

    .line 442
    move v11, v5

    .line 443
    move-object v2, v8

    .line 444
    move-wide v5, v13

    .line 445
    move-object v8, v0

    .line 446
    move-object/from16 v0, p9

    .line 447
    .line 448
    :goto_17
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_28

    .line 456
    .line 457
    const/4 v13, -0x1

    .line 458
    const-string v14, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:1205)"

    .line 459
    .line 460
    move-object/from16 p1, v0

    .line 461
    .line 462
    const v0, 0x597969ee

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v11, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_18

    .line 469
    :cond_28
    move-object/from16 p1, v0

    .line 470
    .line 471
    :goto_18
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    and-int/lit8 v13, v11, 0xe

    .line 478
    .line 479
    or-int v13, v13, v19

    .line 480
    .line 481
    and-int/lit8 v14, v11, 0x70

    .line 482
    .line 483
    or-int/2addr v13, v14

    .line 484
    and-int/lit16 v14, v11, 0x380

    .line 485
    .line 486
    or-int/2addr v13, v14

    .line 487
    and-int/lit16 v14, v11, 0x1c00

    .line 488
    .line 489
    or-int/2addr v13, v14

    .line 490
    const v14, 0xe000

    .line 491
    .line 492
    .line 493
    and-int/2addr v14, v11

    .line 494
    or-int/2addr v13, v14

    .line 495
    const/high16 v14, 0x70000

    .line 496
    .line 497
    and-int/2addr v14, v11

    .line 498
    or-int/2addr v13, v14

    .line 499
    const/high16 v14, 0x380000

    .line 500
    .line 501
    and-int/2addr v14, v11

    .line 502
    or-int/2addr v13, v14

    .line 503
    const/high16 v14, 0x1c00000

    .line 504
    .line 505
    and-int/2addr v14, v11

    .line 506
    or-int/2addr v13, v14

    .line 507
    shl-int/lit8 v11, v11, 0x3

    .line 508
    .line 509
    const/high16 v14, 0x70000000

    .line 510
    .line 511
    and-int/2addr v11, v14

    .line 512
    or-int/2addr v13, v11

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v11, p10

    .line 515
    .line 516
    move-object v15, v3

    .line 517
    move-object/from16 v21, v4

    .line 518
    .line 519
    move-wide v3, v9

    .line 520
    move-object/from16 v9, p1

    .line 521
    .line 522
    move v10, v0

    .line 523
    move/from16 v0, p0

    .line 524
    .line 525
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_29

    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 535
    .line 536
    .line 537
    :cond_29
    move-object v10, v9

    .line 538
    move-object/from16 v0, v21

    .line 539
    .line 540
    move-object v9, v8

    .line 541
    move v8, v7

    .line 542
    move-wide v6, v5

    .line 543
    move-wide v4, v3

    .line 544
    move-object v3, v2

    .line 545
    move-object v2, v1

    .line 546
    goto :goto_19

    .line 547
    :cond_2a
    move-object v15, v3

    .line 548
    move-object v0, v4

    .line 549
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object v2, v7

    .line 553
    move-object v3, v8

    .line 554
    move-wide v4, v9

    .line 555
    move-wide v6, v13

    .line 556
    move/from16 v8, p7

    .line 557
    .line 558
    move-object/from16 v9, p8

    .line 559
    .line 560
    move-object/from16 v10, p9

    .line 561
    .line 562
    :goto_19
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    if-eqz v14, :cond_2b

    .line 567
    .line 568
    new-instance v0, Landroidx/compose/material3/ms;

    .line 569
    .line 570
    move/from16 v1, p0

    .line 571
    .line 572
    move-object/from16 v11, p10

    .line 573
    .line 574
    move/from16 v12, p12

    .line 575
    .line 576
    move/from16 v13, p13

    .line 577
    .line 578
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/ms;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    :cond_2b
    return-void
.end method

.method public static final PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x3c60c28d

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 9
    .line 10
    const-string v3, "PrimaryTabRow-pAZo6Ak"

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, p11, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    :goto_1
    or-int/2addr v5, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v10

    .line 41
    :goto_2
    and-int/lit8 v6, p11, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v7, v10, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    :goto_4
    and-int/lit16 v8, v10, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_9

    .line 71
    .line 72
    and-int/lit8 v8, p11, 0x4

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    move-wide/from16 v8, p2

    .line 77
    .line 78
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-wide/from16 v8, p2

    .line 88
    .line 89
    :cond_8
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    move-wide/from16 v8, p2

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v11, v10, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_c

    .line 98
    .line 99
    and-int/lit8 v11, p11, 0x8

    .line 100
    .line 101
    if-nez v11, :cond_a

    .line 102
    .line 103
    move-wide/from16 v11, p4

    .line 104
    .line 105
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_b

    .line 110
    .line 111
    const/16 v13, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-wide/from16 v11, p4

    .line 115
    .line 116
    :cond_b
    const/16 v13, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v5, v13

    .line 119
    goto :goto_8

    .line 120
    :cond_c
    move-wide/from16 v11, p4

    .line 121
    .line 122
    :goto_8
    and-int/lit8 v13, p11, 0x10

    .line 123
    .line 124
    if-eqz v13, :cond_e

    .line 125
    .line 126
    or-int/lit16 v5, v5, 0x6000

    .line 127
    .line 128
    :cond_d
    move-object/from16 v14, p6

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_e
    and-int/lit16 v14, v10, 0x6000

    .line 132
    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_f

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    const/16 v15, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v5, v15

    .line 149
    :goto_a
    and-int/lit8 v15, p11, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v15, :cond_10

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    move-object/from16 v0, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_10
    and-int v16, v10, v16

    .line 161
    .line 162
    move-object/from16 v0, p7

    .line 163
    .line 164
    if-nez v16, :cond_12

    .line 165
    .line 166
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_11

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_12
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_13

    .line 184
    .line 185
    or-int v5, v5, v18

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_13
    and-int v17, v10, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v17, :cond_15

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_14

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_14
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v17

    .line 208
    .line 209
    :cond_15
    :goto_e
    const v17, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v5, v17

    .line 213
    .line 214
    move/from16 p9, v6

    .line 215
    .line 216
    const v6, 0x92492

    .line 217
    .line 218
    .line 219
    if-eq v0, v6, :cond_16

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    goto :goto_f

    .line 223
    :cond_16
    const/4 v0, 0x0

    .line 224
    :goto_f
    and-int/lit8 v6, v5, 0x1

    .line 225
    .line 226
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_22

    .line 231
    .line 232
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v10, 0x1

    .line 236
    .line 237
    if-eqz v0, :cond_1a

    .line 238
    .line 239
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_17
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v0, p11, 0x4

    .line 250
    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    and-int/lit16 v5, v5, -0x381

    .line 254
    .line 255
    :cond_18
    and-int/lit8 v0, p11, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_19

    .line 258
    .line 259
    and-int/lit16 v5, v5, -0x1c01

    .line 260
    .line 261
    :cond_19
    move-object/from16 v17, p7

    .line 262
    .line 263
    move-object/from16 v16, v14

    .line 264
    .line 265
    const v0, -0x3c60c28d

    .line 266
    .line 267
    .line 268
    move-wide v14, v11

    .line 269
    move-object/from16 v11, p1

    .line 270
    .line 271
    move-wide v12, v8

    .line 272
    goto :goto_15

    .line 273
    :cond_1a
    :goto_10
    if-eqz p9, :cond_1b

    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_1b
    move-object/from16 v0, p1

    .line 279
    .line 280
    :goto_11
    and-int/lit8 v6, p11, 0x4

    .line 281
    .line 282
    const/4 v7, 0x6

    .line 283
    if-eqz v6, :cond_1c

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 286
    .line 287
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    and-int/lit16 v5, v5, -0x381

    .line 292
    .line 293
    :cond_1c
    and-int/lit8 v6, p11, 0x8

    .line 294
    .line 295
    if-eqz v6, :cond_1d

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 298
    .line 299
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    and-int/lit16 v5, v5, -0x1c01

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1d
    move-wide v6, v11

    .line 307
    :goto_12
    if-eqz v13, :cond_1e

    .line 308
    .line 309
    new-instance v11, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;

    .line 310
    .line 311
    invoke-direct {v11, v1}, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    const v13, 0x4fc46fe2

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    invoke-static {v13, v14, v11, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    goto :goto_13

    .line 325
    :cond_1e
    move-object v11, v14

    .line 326
    :goto_13
    if-eqz v15, :cond_1f

    .line 327
    .line 328
    sget-object v12, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 329
    .line 330
    invoke-virtual {v12}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-1429684928$material3()Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-wide v14, v6

    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    move-object/from16 v17, v12

    .line 338
    .line 339
    move-object v11, v0

    .line 340
    move-wide v12, v8

    .line 341
    :goto_14
    const v0, -0x3c60c28d

    .line 342
    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1f
    move-object/from16 v17, p7

    .line 346
    .line 347
    move-wide v14, v6

    .line 348
    move-wide v12, v8

    .line 349
    move-object/from16 v16, v11

    .line 350
    .line 351
    move-object v11, v0

    .line 352
    goto :goto_14

    .line 353
    :goto_15
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_20

    .line 361
    .line 362
    const/4 v6, -0x1

    .line 363
    const-string v7, "androidx.compose.material3.PrimaryTabRow (TabRow.kt:162)"

    .line 364
    .line 365
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_20
    shr-int/lit8 v0, v5, 0x3

    .line 369
    .line 370
    const v5, 0x7fffe

    .line 371
    .line 372
    .line 373
    and-int v20, v0, v5

    .line 374
    .line 375
    move-object/from16 v18, p8

    .line 376
    .line 377
    move-object/from16 v19, v4

    .line 378
    .line 379
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->x(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v19

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_21

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 391
    .line 392
    .line 393
    :cond_21
    move-wide v8, v12

    .line 394
    move-wide v5, v14

    .line 395
    move-object/from16 v7, v16

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_22
    move-object v0, v4

    .line 399
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v17, p7

    .line 403
    .line 404
    move-wide v5, v11

    .line 405
    move-object v7, v14

    .line 406
    move-object/from16 v11, p1

    .line 407
    .line 408
    :goto_16
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    if-eqz v12, :cond_23

    .line 413
    .line 414
    new-instance v0, Landroidx/compose/material3/ns;

    .line 415
    .line 416
    move-wide v3, v8

    .line 417
    move-object v2, v11

    .line 418
    move-object/from16 v8, v17

    .line 419
    .line 420
    move-object/from16 v9, p8

    .line 421
    .line 422
    move/from16 v11, p11

    .line 423
    .line 424
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ns;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_23
    return-void
.end method

.method public static final ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Replaced with PrimaryScrollableTabRow and SecondaryScrollableTabRow tab variants."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SecondaryScrollableTabRow(selectedTabIndex, modifier, containerColor, contentColor, edgePadding, indicator, divider, tabs)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p11

    .line 4
    .line 5
    move/from16 v15, p12

    .line 6
    .line 7
    const v1, 0x327cf4bc

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 11
    .line 12
    const-string v3, "ScrollableTabRow-sKfQg0A"

    .line 13
    .line 14
    move-object/from16 v4, p10

    .line 15
    .line 16
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v4, v15, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v4, v14, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v14, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v14

    .line 43
    :goto_2
    and-int/lit8 v5, v15, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v6, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v6, v14, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :goto_4
    and-int/lit16 v7, v14, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_9

    .line 73
    .line 74
    and-int/lit8 v7, v15, 0x4

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    move-wide/from16 v7, p2

    .line 79
    .line 80
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-wide/from16 v7, p2

    .line 90
    .line 91
    :cond_8
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-wide/from16 v7, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v9, v14, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_c

    .line 100
    .line 101
    and-int/lit8 v9, v15, 0x8

    .line 102
    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    move-wide/from16 v9, p4

    .line 106
    .line 107
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_b

    .line 112
    .line 113
    const/16 v12, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v9, p4

    .line 117
    .line 118
    :cond_b
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v4, v12

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v9, p4

    .line 123
    .line 124
    :goto_8
    and-int/lit8 v12, v15, 0x10

    .line 125
    .line 126
    if-eqz v12, :cond_e

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x6000

    .line 129
    .line 130
    :cond_d
    move/from16 v13, p6

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_e
    and-int/lit16 v13, v14, 0x6000

    .line 134
    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    move/from16 v13, p6

    .line 138
    .line 139
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_f

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_f
    const/16 v16, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int v4, v4, v16

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v16, v15, 0x20

    .line 153
    .line 154
    const/high16 v17, 0x30000

    .line 155
    .line 156
    if-eqz v16, :cond_10

    .line 157
    .line 158
    or-int v4, v4, v17

    .line 159
    .line 160
    move-object/from16 v1, p7

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_10
    and-int v17, v14, v17

    .line 164
    .line 165
    move-object/from16 v1, p7

    .line 166
    .line 167
    if-nez v17, :cond_12

    .line 168
    .line 169
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_11

    .line 174
    .line 175
    const/high16 v18, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_11
    const/high16 v18, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v4, v4, v18

    .line 181
    .line 182
    :cond_12
    :goto_c
    and-int/lit8 v18, v15, 0x40

    .line 183
    .line 184
    const/high16 v19, 0x180000

    .line 185
    .line 186
    if-eqz v18, :cond_13

    .line 187
    .line 188
    or-int v4, v4, v19

    .line 189
    .line 190
    move-object/from16 v1, p8

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_13
    and-int v19, v14, v19

    .line 194
    .line 195
    move-object/from16 v1, p8

    .line 196
    .line 197
    if-nez v19, :cond_15

    .line 198
    .line 199
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    if-eqz v19, :cond_14

    .line 204
    .line 205
    const/high16 v19, 0x100000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_14
    const/high16 v19, 0x80000

    .line 209
    .line 210
    :goto_d
    or-int v4, v4, v19

    .line 211
    .line 212
    :cond_15
    :goto_e
    and-int/lit16 v1, v15, 0x80

    .line 213
    .line 214
    const/high16 v19, 0xc00000

    .line 215
    .line 216
    if-eqz v1, :cond_17

    .line 217
    .line 218
    or-int v4, v4, v19

    .line 219
    .line 220
    :cond_16
    move-object/from16 v1, p9

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_17
    and-int v1, v14, v19

    .line 224
    .line 225
    if-nez v1, :cond_16

    .line 226
    .line 227
    move-object/from16 v1, p9

    .line 228
    .line 229
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    if-eqz v19, :cond_18

    .line 234
    .line 235
    const/high16 v19, 0x800000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_18
    const/high16 v19, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int v4, v4, v19

    .line 241
    .line 242
    :goto_10
    const v19, 0x492493

    .line 243
    .line 244
    .line 245
    and-int v1, v4, v19

    .line 246
    .line 247
    move/from16 p10, v5

    .line 248
    .line 249
    const v5, 0x492492

    .line 250
    .line 251
    .line 252
    if-eq v1, v5, :cond_19

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    goto :goto_11

    .line 256
    :cond_19
    const/4 v1, 0x0

    .line 257
    :goto_11
    and-int/lit8 v5, v4, 0x1

    .line 258
    .line 259
    invoke-interface {v11, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_26

    .line 264
    .line 265
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v1, v14, 0x1

    .line 269
    .line 270
    if-eqz v1, :cond_1d

    .line 271
    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1a

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_1a
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v1, v15, 0x4

    .line 283
    .line 284
    if-eqz v1, :cond_1b

    .line 285
    .line 286
    and-int/lit16 v4, v4, -0x381

    .line 287
    .line 288
    :cond_1b
    and-int/lit8 v1, v15, 0x8

    .line 289
    .line 290
    if-eqz v1, :cond_1c

    .line 291
    .line 292
    and-int/lit16 v4, v4, -0x1c01

    .line 293
    .line 294
    :cond_1c
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v0, p8

    .line 297
    .line 298
    move-wide v5, v9

    .line 299
    move v9, v13

    .line 300
    move-object/from16 v10, p7

    .line 301
    .line 302
    goto :goto_17

    .line 303
    :cond_1d
    :goto_12
    if-eqz p10, :cond_1e

    .line 304
    .line 305
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1e
    move-object/from16 v1, p1

    .line 309
    .line 310
    :goto_13
    and-int/lit8 v5, v15, 0x4

    .line 311
    .line 312
    const/4 v6, 0x6

    .line 313
    if-eqz v5, :cond_1f

    .line 314
    .line 315
    sget-object v5, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 316
    .line 317
    invoke-virtual {v5, v11, v6}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    and-int/lit16 v4, v4, -0x381

    .line 322
    .line 323
    :cond_1f
    and-int/lit8 v5, v15, 0x8

    .line 324
    .line 325
    if-eqz v5, :cond_20

    .line 326
    .line 327
    sget-object v5, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 328
    .line 329
    invoke-virtual {v5, v11, v6}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    and-int/lit16 v4, v4, -0x1c01

    .line 334
    .line 335
    goto :goto_14

    .line 336
    :cond_20
    move-wide v5, v9

    .line 337
    :goto_14
    if-eqz v12, :cond_21

    .line 338
    .line 339
    sget-object v9, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 340
    .line 341
    invoke-virtual {v9}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    goto :goto_15

    .line 346
    :cond_21
    move v9, v13

    .line 347
    :goto_15
    if-eqz v16, :cond_22

    .line 348
    .line 349
    new-instance v10, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;

    .line 350
    .line 351
    invoke-direct {v10, v0}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/16 v12, 0x36

    .line 355
    .line 356
    const v13, -0x2af10f7f

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    invoke-static {v13, v0, v10, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    goto :goto_16

    .line 365
    :cond_22
    move-object/from16 v10, p7

    .line 366
    .line 367
    :goto_16
    if-eqz v18, :cond_23

    .line 368
    .line 369
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-358046007$material3()Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_17

    .line 376
    :cond_23
    move-object/from16 v0, p8

    .line 377
    .line 378
    :goto_17
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_24

    .line 386
    .line 387
    const/4 v12, -0x1

    .line 388
    const-string v13, "androidx.compose.material3.ScrollableTabRow (TabRow.kt:1413)"

    .line 389
    .line 390
    move-object/from16 p1, v0

    .line 391
    .line 392
    const v0, 0x327cf4bc

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v4, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_18
    const/4 v0, 0x0

    .line 399
    const/4 v12, 0x1

    .line 400
    goto :goto_19

    .line 401
    :cond_24
    move-object/from16 p1, v0

    .line 402
    .line 403
    goto :goto_18

    .line 404
    :goto_19
    invoke-static {v0, v11, v0, v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    and-int/lit8 v12, v4, 0xe

    .line 409
    .line 410
    shr-int/lit8 v13, v4, 0xc

    .line 411
    .line 412
    and-int/lit8 v13, v13, 0x70

    .line 413
    .line 414
    or-int/2addr v12, v13

    .line 415
    shl-int/lit8 v13, v4, 0x3

    .line 416
    .line 417
    move-object/from16 p2, v0

    .line 418
    .line 419
    and-int/lit16 v0, v13, 0x380

    .line 420
    .line 421
    or-int/2addr v0, v12

    .line 422
    and-int/lit16 v12, v13, 0x1c00

    .line 423
    .line 424
    or-int/2addr v0, v12

    .line 425
    const v12, 0xe000

    .line 426
    .line 427
    .line 428
    and-int/2addr v12, v13

    .line 429
    or-int/2addr v0, v12

    .line 430
    const/high16 v12, 0x70000

    .line 431
    .line 432
    and-int/2addr v12, v13

    .line 433
    or-int/2addr v0, v12

    .line 434
    const/high16 v12, 0x380000

    .line 435
    .line 436
    and-int/2addr v12, v4

    .line 437
    or-int/2addr v0, v12

    .line 438
    const/high16 v12, 0x1c00000

    .line 439
    .line 440
    and-int/2addr v4, v12

    .line 441
    or-int v12, v0, v4

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    move/from16 v0, p0

    .line 445
    .line 446
    move-object v14, v2

    .line 447
    move-object v15, v3

    .line 448
    move-wide v3, v7

    .line 449
    move v7, v9

    .line 450
    move-object/from16 v8, p1

    .line 451
    .line 452
    move-object/from16 v9, p9

    .line 453
    .line 454
    move-object v2, v1

    .line 455
    move-object v1, v10

    .line 456
    move-object/from16 v10, p2

    .line 457
    .line 458
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->r(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_25

    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 468
    .line 469
    .line 470
    :cond_25
    move-object v9, v8

    .line 471
    move-object v8, v1

    .line 472
    goto :goto_1a

    .line 473
    :cond_26
    move-object v14, v2

    .line 474
    move-object v15, v3

    .line 475
    invoke-static {v11, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-wide v3, v7

    .line 481
    move-wide v5, v9

    .line 482
    move v7, v13

    .line 483
    move-object/from16 v8, p7

    .line 484
    .line 485
    move-object/from16 v9, p8

    .line 486
    .line 487
    :goto_1a
    invoke-static {v11, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-eqz v13, :cond_27

    .line 492
    .line 493
    new-instance v0, Landroidx/compose/material3/qs;

    .line 494
    .line 495
    move/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v10, p9

    .line 498
    .line 499
    move/from16 v11, p11

    .line 500
    .line 501
    move/from16 v12, p12

    .line 502
    .line 503
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/qs;-><init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    :cond_27
    return-void
.end method

.method public static final SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/ScrollState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x1ef0c212

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 11
    .line 12
    const-string v3, "SecondaryScrollableTabRow-cx2KkNY"

    .line 13
    .line 14
    move-object/from16 v4, p12

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v4, v15, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v4, v14, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v14, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v14

    .line 43
    :goto_2
    and-int/lit8 v5, v15, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v6, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v6, v14, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :goto_4
    and-int/lit16 v7, v14, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_9

    .line 73
    .line 74
    and-int/lit8 v7, v15, 0x4

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v7, p2

    .line 90
    .line 91
    :cond_8
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v8

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v7, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v8, v14, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_c

    .line 100
    .line 101
    and-int/lit8 v8, v15, 0x8

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    move-wide/from16 v8, p3

    .line 106
    .line 107
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_b

    .line 112
    .line 113
    const/16 v10, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v8, p3

    .line 117
    .line 118
    :cond_b
    const/16 v10, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v4, v10

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v8, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v10, v14, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_f

    .line 127
    .line 128
    and-int/lit8 v10, v15, 0x10

    .line 129
    .line 130
    if-nez v10, :cond_d

    .line 131
    .line 132
    move-wide/from16 v10, p5

    .line 133
    .line 134
    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_e

    .line 139
    .line 140
    const/16 v13, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v10, p5

    .line 144
    .line 145
    :cond_e
    const/16 v13, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v4, v13

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-wide/from16 v10, p5

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v13, v15, 0x20

    .line 152
    .line 153
    const/high16 v16, 0x30000

    .line 154
    .line 155
    if-eqz v13, :cond_10

    .line 156
    .line 157
    or-int v4, v4, v16

    .line 158
    .line 159
    move/from16 v0, p7

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v16, v14, v16

    .line 163
    .line 164
    move/from16 v0, p7

    .line 165
    .line 166
    if-nez v16, :cond_12

    .line 167
    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_11

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v4, v4, v17

    .line 180
    .line 181
    :cond_12
    :goto_c
    and-int/lit8 v17, v15, 0x40

    .line 182
    .line 183
    const/high16 v18, 0x180000

    .line 184
    .line 185
    if-eqz v17, :cond_13

    .line 186
    .line 187
    or-int v4, v4, v18

    .line 188
    .line 189
    move-object/from16 v0, p8

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_13
    and-int v18, v14, v18

    .line 193
    .line 194
    move-object/from16 v0, p8

    .line 195
    .line 196
    if-nez v18, :cond_15

    .line 197
    .line 198
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_14

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v4, v4, v18

    .line 210
    .line 211
    :cond_15
    :goto_e
    and-int/lit16 v0, v15, 0x80

    .line 212
    .line 213
    const/high16 v18, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_17

    .line 216
    .line 217
    or-int v4, v4, v18

    .line 218
    .line 219
    :cond_16
    move/from16 v18, v0

    .line 220
    .line 221
    move-object/from16 v0, p9

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_17
    and-int v18, v14, v18

    .line 225
    .line 226
    if-nez v18, :cond_16

    .line 227
    .line 228
    move/from16 v18, v0

    .line 229
    .line 230
    move-object/from16 v0, p9

    .line 231
    .line 232
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_18

    .line 237
    .line 238
    const/high16 v19, 0x800000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_18
    const/high16 v19, 0x400000

    .line 242
    .line 243
    :goto_f
    or-int v4, v4, v19

    .line 244
    .line 245
    :goto_10
    and-int/lit16 v0, v15, 0x100

    .line 246
    .line 247
    const/high16 v19, 0x6000000

    .line 248
    .line 249
    if-eqz v0, :cond_1a

    .line 250
    .line 251
    or-int v4, v4, v19

    .line 252
    .line 253
    :cond_19
    move/from16 v19, v0

    .line 254
    .line 255
    move/from16 v0, p10

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_1a
    and-int v19, v14, v19

    .line 259
    .line 260
    if-nez v19, :cond_19

    .line 261
    .line 262
    move/from16 v19, v0

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_1b

    .line 271
    .line 272
    const/high16 v20, 0x4000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_1b
    const/high16 v20, 0x2000000

    .line 276
    .line 277
    :goto_11
    or-int v4, v4, v20

    .line 278
    .line 279
    :goto_12
    and-int/lit16 v0, v15, 0x200

    .line 280
    .line 281
    const/high16 v20, 0x30000000

    .line 282
    .line 283
    if-eqz v0, :cond_1d

    .line 284
    .line 285
    or-int v4, v4, v20

    .line 286
    .line 287
    :cond_1c
    move-object/from16 v0, p11

    .line 288
    .line 289
    goto :goto_14

    .line 290
    :cond_1d
    and-int v0, v14, v20

    .line 291
    .line 292
    if-nez v0, :cond_1c

    .line 293
    .line 294
    move-object/from16 v0, p11

    .line 295
    .line 296
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v20

    .line 300
    if-eqz v20, :cond_1e

    .line 301
    .line 302
    const/high16 v20, 0x20000000

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_1e
    const/high16 v20, 0x10000000

    .line 306
    .line 307
    :goto_13
    or-int v4, v4, v20

    .line 308
    .line 309
    :goto_14
    const v20, 0x12492493

    .line 310
    .line 311
    .line 312
    and-int v0, v4, v20

    .line 313
    .line 314
    move/from16 p12, v5

    .line 315
    .line 316
    const v5, 0x12492492

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    if-eq v0, v5, :cond_1f

    .line 321
    .line 322
    move v0, v6

    .line 323
    goto :goto_15

    .line 324
    :cond_1f
    const/4 v0, 0x0

    .line 325
    :goto_15
    and-int/lit8 v5, v4, 0x1

    .line 326
    .line 327
    invoke-interface {v12, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2f

    .line 332
    .line 333
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v14, 0x1

    .line 337
    .line 338
    const v5, -0xe001

    .line 339
    .line 340
    .line 341
    if-eqz v0, :cond_24

    .line 342
    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_20

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_20
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v0, v15, 0x4

    .line 354
    .line 355
    if-eqz v0, :cond_21

    .line 356
    .line 357
    and-int/lit16 v4, v4, -0x381

    .line 358
    .line 359
    :cond_21
    and-int/lit8 v0, v15, 0x8

    .line 360
    .line 361
    if-eqz v0, :cond_22

    .line 362
    .line 363
    and-int/lit16 v4, v4, -0x1c01

    .line 364
    .line 365
    :cond_22
    and-int/lit8 v0, v15, 0x10

    .line 366
    .line 367
    if-eqz v0, :cond_23

    .line 368
    .line 369
    and-int/2addr v4, v5

    .line 370
    :cond_23
    move-object/from16 v1, p1

    .line 371
    .line 372
    move/from16 v6, p7

    .line 373
    .line 374
    move-object/from16 v0, p8

    .line 375
    .line 376
    move v13, v4

    .line 377
    move-wide v4, v8

    .line 378
    move-wide v9, v10

    .line 379
    move/from16 v11, p10

    .line 380
    .line 381
    move-object v8, v7

    .line 382
    move-object/from16 v7, p9

    .line 383
    .line 384
    goto/16 :goto_1f

    .line 385
    .line 386
    :cond_24
    :goto_16
    if-eqz p12, :cond_25

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_25
    move-object/from16 v0, p1

    .line 392
    .line 393
    :goto_17
    and-int/lit8 v21, v15, 0x4

    .line 394
    .line 395
    move/from16 p12, v5

    .line 396
    .line 397
    if-eqz v21, :cond_26

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-static {v5, v12, v5, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    and-int/lit16 v4, v4, -0x381

    .line 405
    .line 406
    goto :goto_18

    .line 407
    :cond_26
    move-object v5, v7

    .line 408
    :goto_18
    and-int/lit8 v7, v15, 0x8

    .line 409
    .line 410
    const/4 v6, 0x6

    .line 411
    if-eqz v7, :cond_27

    .line 412
    .line 413
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 414
    .line 415
    invoke-virtual {v7, v12, v6}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    and-int/lit16 v4, v4, -0x1c01

    .line 420
    .line 421
    goto :goto_19

    .line 422
    :cond_27
    move-wide v7, v8

    .line 423
    :goto_19
    and-int/lit8 v9, v15, 0x10

    .line 424
    .line 425
    if-eqz v9, :cond_28

    .line 426
    .line 427
    sget-object v9, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 428
    .line 429
    invoke-virtual {v9, v12, v6}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    and-int v4, v4, p12

    .line 434
    .line 435
    goto :goto_1a

    .line 436
    :cond_28
    move-wide v9, v10

    .line 437
    :goto_1a
    if-eqz v13, :cond_29

    .line 438
    .line 439
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 440
    .line 441
    invoke-virtual {v6}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    goto :goto_1b

    .line 446
    :cond_29
    move/from16 v6, p7

    .line 447
    .line 448
    :goto_1b
    if-eqz v17, :cond_2a

    .line 449
    .line 450
    new-instance v11, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;

    .line 451
    .line 452
    invoke-direct {v11, v1}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/16 v13, 0x36

    .line 456
    .line 457
    move-object/from16 p1, v0

    .line 458
    .line 459
    const v0, 0x24614841

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-static {v0, v1, v11, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_1c

    .line 468
    :cond_2a
    move-object/from16 p1, v0

    .line 469
    .line 470
    move-object/from16 v0, p8

    .line 471
    .line 472
    :goto_1c
    if-eqz v18, :cond_2b

    .line 473
    .line 474
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$303717663$material3()Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_1d

    .line 481
    :cond_2b
    move-object/from16 v1, p9

    .line 482
    .line 483
    :goto_1d
    if-eqz v19, :cond_2c

    .line 484
    .line 485
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 486
    .line 487
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    :goto_1e
    move v13, v4

    .line 492
    move-object/from16 v22, v1

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    move-wide/from16 v23, v7

    .line 497
    .line 498
    move-object/from16 v7, v22

    .line 499
    .line 500
    move-object v8, v5

    .line 501
    move-wide/from16 v4, v23

    .line 502
    .line 503
    goto :goto_1f

    .line 504
    :cond_2c
    move/from16 v11, p10

    .line 505
    .line 506
    goto :goto_1e

    .line 507
    :goto_1f
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v17

    .line 514
    move-object/from16 p1, v0

    .line 515
    .line 516
    if-eqz v17, :cond_2d

    .line 517
    .line 518
    const/4 v0, -0x1

    .line 519
    move-object/from16 p2, v1

    .line 520
    .line 521
    const-string v1, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:339)"

    .line 522
    .line 523
    move-object/from16 v17, v2

    .line 524
    .line 525
    const v2, 0x1ef0c212

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_20

    .line 532
    :cond_2d
    move-object/from16 p2, v1

    .line 533
    .line 534
    move-object/from16 v17, v2

    .line 535
    .line 536
    :goto_20
    and-int/lit8 v0, v13, 0x7e

    .line 537
    .line 538
    shr-int/lit8 v1, v13, 0x3

    .line 539
    .line 540
    and-int/lit16 v2, v1, 0x380

    .line 541
    .line 542
    or-int/2addr v0, v2

    .line 543
    and-int/lit16 v2, v1, 0x1c00

    .line 544
    .line 545
    or-int/2addr v0, v2

    .line 546
    const v2, 0xe000

    .line 547
    .line 548
    .line 549
    and-int/2addr v1, v2

    .line 550
    or-int/2addr v0, v1

    .line 551
    shr-int/lit8 v1, v13, 0x9

    .line 552
    .line 553
    const/high16 v2, 0x70000

    .line 554
    .line 555
    and-int/2addr v1, v2

    .line 556
    or-int/2addr v0, v1

    .line 557
    shl-int/lit8 v1, v13, 0xc

    .line 558
    .line 559
    const/high16 v2, 0x380000

    .line 560
    .line 561
    and-int/2addr v1, v2

    .line 562
    or-int/2addr v0, v1

    .line 563
    shl-int/lit8 v1, v13, 0x3

    .line 564
    .line 565
    const/high16 v2, 0x1c00000

    .line 566
    .line 567
    and-int/2addr v2, v1

    .line 568
    or-int/2addr v0, v2

    .line 569
    const/high16 v2, 0xe000000

    .line 570
    .line 571
    and-int/2addr v1, v2

    .line 572
    or-int/2addr v0, v1

    .line 573
    const/high16 v1, 0x70000000

    .line 574
    .line 575
    and-int/2addr v1, v13

    .line 576
    or-int v13, v0, v1

    .line 577
    .line 578
    move/from16 v0, p0

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    move-object v15, v3

    .line 583
    move-wide v2, v4

    .line 584
    move-wide v4, v9

    .line 585
    move-object/from16 v14, v17

    .line 586
    .line 587
    move-object/from16 v9, p1

    .line 588
    .line 589
    move-object v10, v7

    .line 590
    move v7, v11

    .line 591
    move-object/from16 v11, p11

    .line 592
    .line 593
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->p(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2e

    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 603
    .line 604
    .line 605
    :cond_2e
    move v11, v7

    .line 606
    move-wide/from16 v22, v2

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    move-object v3, v8

    .line 610
    move v8, v6

    .line 611
    move-wide v6, v4

    .line 612
    move-wide/from16 v4, v22

    .line 613
    .line 614
    goto :goto_21

    .line 615
    :cond_2f
    move-object v14, v2

    .line 616
    move-object v15, v3

    .line 617
    invoke-static {v12, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    move-object v3, v7

    .line 623
    move-wide v4, v8

    .line 624
    move-wide v6, v10

    .line 625
    move/from16 v8, p7

    .line 626
    .line 627
    move-object/from16 v9, p8

    .line 628
    .line 629
    move-object/from16 v10, p9

    .line 630
    .line 631
    move/from16 v11, p10

    .line 632
    .line 633
    :goto_21
    invoke-static {v12, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    if-eqz v15, :cond_30

    .line 638
    .line 639
    new-instance v0, Landroidx/compose/material3/ls;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v12, p11

    .line 644
    .line 645
    move/from16 v13, p13

    .line 646
    .line 647
    move/from16 v14, p14

    .line 648
    .line 649
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ls;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;II)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_30
    return-void
.end method

.method public static final synthetic SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for Binary Compatibility."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, -0x2a7dc944

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.TabRowKt"

    .line 11
    .line 12
    const-string v4, "SecondaryScrollableTabRow-qhFBPw4"

    .line 13
    .line 14
    move-object/from16 v5, p11

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v5, v1, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v5, v15, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v15, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v5, 0x2

    .line 40
    :goto_1
    or-int/2addr v5, v15

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v5, v15

    .line 43
    :goto_2
    and-int/lit8 v6, v1, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v7, v15, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v8

    .line 70
    :goto_4
    and-int/lit16 v8, v15, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_9

    .line 73
    .line 74
    and-int/lit8 v8, v1, 0x4

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v8, p2

    .line 90
    .line 91
    :cond_8
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v8, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v9, v15, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_c

    .line 100
    .line 101
    and-int/lit8 v9, v1, 0x8

    .line 102
    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    move-wide/from16 v9, p3

    .line 106
    .line 107
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_b

    .line 112
    .line 113
    const/16 v11, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v9, p3

    .line 117
    .line 118
    :cond_b
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v5, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v9, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v11, v15, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_e

    .line 127
    .line 128
    and-int/lit8 v11, v1, 0x10

    .line 129
    .line 130
    move-wide/from16 v13, p5

    .line 131
    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    const/16 v11, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    const/16 v11, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v5, v11

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-wide/from16 v13, p5

    .line 148
    .line 149
    :goto_a
    and-int/lit8 v11, v1, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v11, :cond_f

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    move/from16 v2, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_f
    and-int v16, v15, v16

    .line 161
    .line 162
    move/from16 v2, p7

    .line 163
    .line 164
    if-nez v16, :cond_11

    .line 165
    .line 166
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_10

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_11
    :goto_c
    and-int/lit8 v17, v1, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_12

    .line 184
    .line 185
    or-int v5, v5, v18

    .line 186
    .line 187
    move-object/from16 v2, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_12
    and-int v18, v15, v18

    .line 191
    .line 192
    move-object/from16 v2, p8

    .line 193
    .line 194
    if-nez v18, :cond_14

    .line 195
    .line 196
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_13

    .line 201
    .line 202
    const/high16 v18, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v18, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v18

    .line 208
    .line 209
    :cond_14
    :goto_e
    and-int/lit16 v2, v1, 0x80

    .line 210
    .line 211
    const/high16 v18, 0xc00000

    .line 212
    .line 213
    if-eqz v2, :cond_16

    .line 214
    .line 215
    or-int v5, v5, v18

    .line 216
    .line 217
    :cond_15
    move/from16 v18, v2

    .line 218
    .line 219
    move-object/from16 v2, p9

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_16
    and-int v18, v15, v18

    .line 223
    .line 224
    if-nez v18, :cond_15

    .line 225
    .line 226
    move/from16 v18, v2

    .line 227
    .line 228
    move-object/from16 v2, p9

    .line 229
    .line 230
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    if-eqz v19, :cond_17

    .line 235
    .line 236
    const/high16 v19, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    const/high16 v19, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int v5, v5, v19

    .line 242
    .line 243
    :goto_10
    and-int/lit16 v2, v1, 0x100

    .line 244
    .line 245
    const/high16 v19, 0x6000000

    .line 246
    .line 247
    if-eqz v2, :cond_19

    .line 248
    .line 249
    or-int v5, v5, v19

    .line 250
    .line 251
    :cond_18
    move-object/from16 v2, p10

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_19
    and-int v2, v15, v19

    .line 255
    .line 256
    if-nez v2, :cond_18

    .line 257
    .line 258
    move-object/from16 v2, p10

    .line 259
    .line 260
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_1a

    .line 265
    .line 266
    const/high16 v20, 0x4000000

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_1a
    const/high16 v20, 0x2000000

    .line 270
    .line 271
    :goto_11
    or-int v5, v5, v20

    .line 272
    .line 273
    :goto_12
    const v20, 0x2492493

    .line 274
    .line 275
    .line 276
    and-int v1, v5, v20

    .line 277
    .line 278
    const v2, 0x2492492

    .line 279
    .line 280
    .line 281
    move/from16 p11, v6

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    if-eq v1, v2, :cond_1b

    .line 285
    .line 286
    move v1, v6

    .line 287
    goto :goto_13

    .line 288
    :cond_1b
    const/4 v1, 0x0

    .line 289
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 290
    .line 291
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_2a

    .line 296
    .line 297
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v1, v15, 0x1

    .line 301
    .line 302
    const v2, -0xe001

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_20

    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_1c

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1c
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v1, p13, 0x4

    .line 318
    .line 319
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    and-int/lit16 v5, v5, -0x381

    .line 322
    .line 323
    :cond_1d
    and-int/lit8 v1, p13, 0x8

    .line 324
    .line 325
    if-eqz v1, :cond_1e

    .line 326
    .line 327
    and-int/lit16 v5, v5, -0x1c01

    .line 328
    .line 329
    :cond_1e
    and-int/lit8 v1, p13, 0x10

    .line 330
    .line 331
    if-eqz v1, :cond_1f

    .line 332
    .line 333
    and-int/2addr v5, v2

    .line 334
    :cond_1f
    move-object/from16 v0, p9

    .line 335
    .line 336
    move v11, v5

    .line 337
    move-object v1, v7

    .line 338
    move-object v2, v8

    .line 339
    move-wide v5, v13

    .line 340
    move/from16 v7, p7

    .line 341
    .line 342
    move-object/from16 v8, p8

    .line 343
    .line 344
    goto/16 :goto_17

    .line 345
    .line 346
    :cond_20
    :goto_14
    if-eqz p11, :cond_21

    .line 347
    .line 348
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 349
    .line 350
    move-object v7, v1

    .line 351
    :cond_21
    and-int/lit8 v1, p13, 0x4

    .line 352
    .line 353
    if-eqz v1, :cond_22

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    invoke-static {v1, v12, v1, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    and-int/lit16 v5, v5, -0x381

    .line 361
    .line 362
    move-object v8, v1

    .line 363
    :cond_22
    and-int/lit8 v1, p13, 0x8

    .line 364
    .line 365
    move/from16 p11, v2

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    if-eqz v1, :cond_23

    .line 369
    .line 370
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 371
    .line 372
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    and-int/lit16 v5, v5, -0x1c01

    .line 377
    .line 378
    :cond_23
    and-int/lit8 v1, p13, 0x10

    .line 379
    .line 380
    if-eqz v1, :cond_24

    .line 381
    .line 382
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 383
    .line 384
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    and-int v5, v5, p11

    .line 389
    .line 390
    move-wide v13, v1

    .line 391
    :cond_24
    if-eqz v11, :cond_25

    .line 392
    .line 393
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_15

    .line 400
    :cond_25
    move/from16 v1, p7

    .line 401
    .line 402
    :goto_15
    if-eqz v17, :cond_26

    .line 403
    .line 404
    new-instance v2, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/16 v11, 0x36

    .line 410
    .line 411
    const v0, 0x184ff6ed

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v6, v2, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_16

    .line 419
    :cond_26
    move-object/from16 v0, p8

    .line 420
    .line 421
    :goto_16
    if-eqz v18, :cond_27

    .line 422
    .line 423
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$1187266255$material3()Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v6, v8

    .line 430
    move-object v8, v0

    .line 431
    move-object v0, v2

    .line 432
    move-object v2, v6

    .line 433
    move-object v6, v7

    .line 434
    move v7, v1

    .line 435
    move-object v1, v6

    .line 436
    move v11, v5

    .line 437
    move-wide v5, v13

    .line 438
    goto :goto_17

    .line 439
    :cond_27
    move-object v2, v7

    .line 440
    move v7, v1

    .line 441
    move-object v1, v2

    .line 442
    move v11, v5

    .line 443
    move-object v2, v8

    .line 444
    move-wide v5, v13

    .line 445
    move-object v8, v0

    .line 446
    move-object/from16 v0, p9

    .line 447
    .line 448
    :goto_17
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_28

    .line 456
    .line 457
    const/4 v13, -0x1

    .line 458
    const-string v14, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:1236)"

    .line 459
    .line 460
    move-object/from16 p1, v0

    .line 461
    .line 462
    const v0, -0x2a7dc944

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v11, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_18

    .line 469
    :cond_28
    move-object/from16 p1, v0

    .line 470
    .line 471
    :goto_18
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    and-int/lit8 v13, v11, 0xe

    .line 478
    .line 479
    or-int v13, v13, v19

    .line 480
    .line 481
    and-int/lit8 v14, v11, 0x70

    .line 482
    .line 483
    or-int/2addr v13, v14

    .line 484
    and-int/lit16 v14, v11, 0x380

    .line 485
    .line 486
    or-int/2addr v13, v14

    .line 487
    and-int/lit16 v14, v11, 0x1c00

    .line 488
    .line 489
    or-int/2addr v13, v14

    .line 490
    const v14, 0xe000

    .line 491
    .line 492
    .line 493
    and-int/2addr v14, v11

    .line 494
    or-int/2addr v13, v14

    .line 495
    const/high16 v14, 0x70000

    .line 496
    .line 497
    and-int/2addr v14, v11

    .line 498
    or-int/2addr v13, v14

    .line 499
    const/high16 v14, 0x380000

    .line 500
    .line 501
    and-int/2addr v14, v11

    .line 502
    or-int/2addr v13, v14

    .line 503
    const/high16 v14, 0x1c00000

    .line 504
    .line 505
    and-int/2addr v14, v11

    .line 506
    or-int/2addr v13, v14

    .line 507
    shl-int/lit8 v11, v11, 0x3

    .line 508
    .line 509
    const/high16 v14, 0x70000000

    .line 510
    .line 511
    and-int/2addr v11, v14

    .line 512
    or-int/2addr v13, v11

    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v11, p10

    .line 515
    .line 516
    move-object v15, v3

    .line 517
    move-object/from16 v21, v4

    .line 518
    .line 519
    move-wide v3, v9

    .line 520
    move-object/from16 v9, p1

    .line 521
    .line 522
    move v10, v0

    .line 523
    move/from16 v0, p0

    .line 524
    .line 525
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_29

    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 535
    .line 536
    .line 537
    :cond_29
    move-object v10, v9

    .line 538
    move-object/from16 v0, v21

    .line 539
    .line 540
    move-object v9, v8

    .line 541
    move v8, v7

    .line 542
    move-wide v6, v5

    .line 543
    move-wide v4, v3

    .line 544
    move-object v3, v2

    .line 545
    move-object v2, v1

    .line 546
    goto :goto_19

    .line 547
    :cond_2a
    move-object v15, v3

    .line 548
    move-object v0, v4

    .line 549
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object v2, v7

    .line 553
    move-object v3, v8

    .line 554
    move-wide v4, v9

    .line 555
    move-wide v6, v13

    .line 556
    move/from16 v8, p7

    .line 557
    .line 558
    move-object/from16 v9, p8

    .line 559
    .line 560
    move-object/from16 v10, p9

    .line 561
    .line 562
    :goto_19
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    if-eqz v14, :cond_2b

    .line 567
    .line 568
    new-instance v0, Landroidx/compose/material3/hs;

    .line 569
    .line 570
    move/from16 v1, p0

    .line 571
    .line 572
    move-object/from16 v11, p10

    .line 573
    .line 574
    move/from16 v12, p12

    .line 575
    .line 576
    move/from16 v13, p13

    .line 577
    .line 578
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/hs;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    :cond_2b
    return-void
.end method

.method public static final SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x219554e5

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 9
    .line 10
    const-string v3, "SecondaryTabRow-pAZo6Ak"

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, p11, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    :goto_1
    or-int/2addr v5, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v10

    .line 41
    :goto_2
    and-int/lit8 v6, p11, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v7, v10, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    :goto_4
    and-int/lit16 v8, v10, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_9

    .line 71
    .line 72
    and-int/lit8 v8, p11, 0x4

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    move-wide/from16 v8, p2

    .line 77
    .line 78
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-wide/from16 v8, p2

    .line 88
    .line 89
    :cond_8
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    move-wide/from16 v8, p2

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v11, v10, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_c

    .line 98
    .line 99
    and-int/lit8 v11, p11, 0x8

    .line 100
    .line 101
    if-nez v11, :cond_a

    .line 102
    .line 103
    move-wide/from16 v11, p4

    .line 104
    .line 105
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_b

    .line 110
    .line 111
    const/16 v13, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-wide/from16 v11, p4

    .line 115
    .line 116
    :cond_b
    const/16 v13, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v5, v13

    .line 119
    goto :goto_8

    .line 120
    :cond_c
    move-wide/from16 v11, p4

    .line 121
    .line 122
    :goto_8
    and-int/lit8 v13, p11, 0x10

    .line 123
    .line 124
    if-eqz v13, :cond_e

    .line 125
    .line 126
    or-int/lit16 v5, v5, 0x6000

    .line 127
    .line 128
    :cond_d
    move-object/from16 v14, p6

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_e
    and-int/lit16 v14, v10, 0x6000

    .line 132
    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_f

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    const/16 v15, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v5, v15

    .line 149
    :goto_a
    and-int/lit8 v15, p11, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v15, :cond_10

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    move-object/from16 v0, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_10
    and-int v16, v10, v16

    .line 161
    .line 162
    move-object/from16 v0, p7

    .line 163
    .line 164
    if-nez v16, :cond_12

    .line 165
    .line 166
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_11

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_12
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_13

    .line 184
    .line 185
    or-int v5, v5, v18

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_13
    and-int v17, v10, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v17, :cond_15

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_14

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_14
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v17

    .line 208
    .line 209
    :cond_15
    :goto_e
    const v17, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v5, v17

    .line 213
    .line 214
    move/from16 p9, v6

    .line 215
    .line 216
    const v6, 0x92492

    .line 217
    .line 218
    .line 219
    if-eq v0, v6, :cond_16

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    goto :goto_f

    .line 223
    :cond_16
    const/4 v0, 0x0

    .line 224
    :goto_f
    and-int/lit8 v6, v5, 0x1

    .line 225
    .line 226
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_22

    .line 231
    .line 232
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v10, 0x1

    .line 236
    .line 237
    if-eqz v0, :cond_1a

    .line 238
    .line 239
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_17
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v0, p11, 0x4

    .line 250
    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    and-int/lit16 v5, v5, -0x381

    .line 254
    .line 255
    :cond_18
    and-int/lit8 v0, p11, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_19

    .line 258
    .line 259
    and-int/lit16 v5, v5, -0x1c01

    .line 260
    .line 261
    :cond_19
    move-object/from16 v17, p7

    .line 262
    .line 263
    move-object/from16 v16, v14

    .line 264
    .line 265
    const v0, 0x219554e5

    .line 266
    .line 267
    .line 268
    move-wide v14, v11

    .line 269
    move-object/from16 v11, p1

    .line 270
    .line 271
    move-wide v12, v8

    .line 272
    goto :goto_15

    .line 273
    :cond_1a
    :goto_10
    if-eqz p9, :cond_1b

    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_1b
    move-object/from16 v0, p1

    .line 279
    .line 280
    :goto_11
    and-int/lit8 v6, p11, 0x4

    .line 281
    .line 282
    const/4 v7, 0x6

    .line 283
    if-eqz v6, :cond_1c

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 286
    .line 287
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    and-int/lit16 v5, v5, -0x381

    .line 292
    .line 293
    :cond_1c
    and-int/lit8 v6, p11, 0x8

    .line 294
    .line 295
    if-eqz v6, :cond_1d

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 298
    .line 299
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    and-int/lit16 v5, v5, -0x1c01

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1d
    move-wide v6, v11

    .line 307
    :goto_12
    if-eqz v13, :cond_1e

    .line 308
    .line 309
    new-instance v11, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;

    .line 310
    .line 311
    invoke-direct {v11, v1}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    const v13, 0x3937a794

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    invoke-static {v13, v14, v11, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    goto :goto_13

    .line 325
    :cond_1e
    move-object v11, v14

    .line 326
    :goto_13
    if-eqz v15, :cond_1f

    .line 327
    .line 328
    sget-object v12, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 329
    .line 330
    invoke-virtual {v12}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-463596174$material3()Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-wide v14, v6

    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    move-object/from16 v17, v12

    .line 338
    .line 339
    move-object v11, v0

    .line 340
    move-wide v12, v8

    .line 341
    :goto_14
    const v0, 0x219554e5

    .line 342
    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1f
    move-object/from16 v17, p7

    .line 346
    .line 347
    move-wide v14, v6

    .line 348
    move-wide v12, v8

    .line 349
    move-object/from16 v16, v11

    .line 350
    .line 351
    move-object v11, v0

    .line 352
    goto :goto_14

    .line 353
    :goto_15
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_20

    .line 361
    .line 362
    const/4 v6, -0x1

    .line 363
    const-string v7, "androidx.compose.material3.SecondaryTabRow (TabRow.kt:213)"

    .line 364
    .line 365
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_20
    shr-int/lit8 v0, v5, 0x3

    .line 369
    .line 370
    const v5, 0x7fffe

    .line 371
    .line 372
    .line 373
    and-int v20, v0, v5

    .line 374
    .line 375
    move-object/from16 v18, p8

    .line 376
    .line 377
    move-object/from16 v19, v4

    .line 378
    .line 379
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->x(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v19

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_21

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 391
    .line 392
    .line 393
    :cond_21
    move-wide v8, v12

    .line 394
    move-wide v5, v14

    .line 395
    move-object/from16 v7, v16

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_22
    move-object v0, v4

    .line 399
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v17, p7

    .line 403
    .line 404
    move-wide v5, v11

    .line 405
    move-object v7, v14

    .line 406
    move-object/from16 v11, p1

    .line 407
    .line 408
    :goto_16
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    if-eqz v12, :cond_23

    .line 413
    .line 414
    new-instance v0, Landroidx/compose/material3/ps;

    .line 415
    .line 416
    move-wide v3, v8

    .line 417
    move-object v2, v11

    .line 418
    move-object/from16 v8, v17

    .line 419
    .line 420
    move-object/from16 v9, p8

    .line 421
    .line 422
    move/from16 v11, p11

    .line 423
    .line 424
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ps;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_23
    return-void
.end method

.method public static final TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Replaced with PrimaryTabRow and SecondaryTabRow."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SecondaryTabRow(selectedTabIndex, modifier, containerColor, contentColor, indicator, divider, tabs)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x5623daed

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.TabRowKt"

    .line 9
    .line 10
    const-string v3, "TabRow-pAZo6Ak"

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, p11, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    :goto_1
    or-int/2addr v5, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v10

    .line 41
    :goto_2
    and-int/lit8 v6, p11, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v7, v10, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    :goto_4
    and-int/lit16 v8, v10, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_9

    .line 71
    .line 72
    and-int/lit8 v8, p11, 0x4

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    move-wide/from16 v8, p2

    .line 77
    .line 78
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-wide/from16 v8, p2

    .line 88
    .line 89
    :cond_8
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v5, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    move-wide/from16 v8, p2

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v11, v10, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_c

    .line 98
    .line 99
    and-int/lit8 v11, p11, 0x8

    .line 100
    .line 101
    if-nez v11, :cond_a

    .line 102
    .line 103
    move-wide/from16 v11, p4

    .line 104
    .line 105
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_b

    .line 110
    .line 111
    const/16 v13, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-wide/from16 v11, p4

    .line 115
    .line 116
    :cond_b
    const/16 v13, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v5, v13

    .line 119
    goto :goto_8

    .line 120
    :cond_c
    move-wide/from16 v11, p4

    .line 121
    .line 122
    :goto_8
    and-int/lit8 v13, p11, 0x10

    .line 123
    .line 124
    if-eqz v13, :cond_e

    .line 125
    .line 126
    or-int/lit16 v5, v5, 0x6000

    .line 127
    .line 128
    :cond_d
    move-object/from16 v14, p6

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_e
    and-int/lit16 v14, v10, 0x6000

    .line 132
    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_f

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    const/16 v15, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v5, v15

    .line 149
    :goto_a
    and-int/lit8 v15, p11, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v15, :cond_10

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    move-object/from16 v0, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_10
    and-int v16, v10, v16

    .line 161
    .line 162
    move-object/from16 v0, p7

    .line 163
    .line 164
    if-nez v16, :cond_12

    .line 165
    .line 166
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_11

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v5, v5, v17

    .line 178
    .line 179
    :cond_12
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_13

    .line 184
    .line 185
    or-int v5, v5, v18

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_13
    and-int v17, v10, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v17, :cond_15

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_14

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_14
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v17

    .line 208
    .line 209
    :cond_15
    :goto_e
    const v17, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v5, v17

    .line 213
    .line 214
    move/from16 p9, v6

    .line 215
    .line 216
    const v6, 0x92492

    .line 217
    .line 218
    .line 219
    if-eq v0, v6, :cond_16

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    goto :goto_f

    .line 223
    :cond_16
    const/4 v0, 0x0

    .line 224
    :goto_f
    and-int/lit8 v6, v5, 0x1

    .line 225
    .line 226
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_22

    .line 231
    .line 232
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v10, 0x1

    .line 236
    .line 237
    if-eqz v0, :cond_1a

    .line 238
    .line 239
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_17
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v0, p11, 0x4

    .line 250
    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    and-int/lit16 v5, v5, -0x381

    .line 254
    .line 255
    :cond_18
    and-int/lit8 v0, p11, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_19

    .line 258
    .line 259
    and-int/lit16 v5, v5, -0x1c01

    .line 260
    .line 261
    :cond_19
    move-object/from16 v17, p7

    .line 262
    .line 263
    move-object/from16 v16, v14

    .line 264
    .line 265
    const v0, 0x5623daed

    .line 266
    .line 267
    .line 268
    move-wide v14, v11

    .line 269
    move-object/from16 v11, p1

    .line 270
    .line 271
    move-wide v12, v8

    .line 272
    goto :goto_15

    .line 273
    :cond_1a
    :goto_10
    if-eqz p9, :cond_1b

    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_1b
    move-object/from16 v0, p1

    .line 279
    .line 280
    :goto_11
    and-int/lit8 v6, p11, 0x4

    .line 281
    .line 282
    const/4 v7, 0x6

    .line 283
    if-eqz v6, :cond_1c

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 286
    .line 287
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    and-int/lit16 v5, v5, -0x381

    .line 292
    .line 293
    :cond_1c
    and-int/lit8 v6, p11, 0x8

    .line 294
    .line 295
    if-eqz v6, :cond_1d

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 298
    .line 299
    invoke-virtual {v6, v4, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    and-int/lit16 v5, v5, -0x1c01

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1d
    move-wide v6, v11

    .line 307
    :goto_12
    if-eqz v13, :cond_1e

    .line 308
    .line 309
    new-instance v11, Landroidx/compose/material3/TabRowKt$TabRow$1;

    .line 310
    .line 311
    invoke-direct {v11, v1}, Landroidx/compose/material3/TabRowKt$TabRow$1;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    const v13, 0x360b2308

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    invoke-static {v13, v14, v11, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    goto :goto_13

    .line 325
    :cond_1e
    move-object v11, v14

    .line 326
    :goto_13
    if-eqz v15, :cond_1f

    .line 327
    .line 328
    sget-object v12, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 329
    .line 330
    invoke-virtual {v12}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-1132537920$material3()Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    move-wide v14, v6

    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    move-object/from16 v17, v12

    .line 338
    .line 339
    move-object v11, v0

    .line 340
    move-wide v12, v8

    .line 341
    :goto_14
    const v0, 0x5623daed

    .line 342
    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1f
    move-object/from16 v17, p7

    .line 346
    .line 347
    move-wide v14, v6

    .line 348
    move-wide v12, v8

    .line 349
    move-object/from16 v16, v11

    .line 350
    .line 351
    move-object v11, v0

    .line 352
    goto :goto_14

    .line 353
    :goto_15
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_20

    .line 361
    .line 362
    const/4 v6, -0x1

    .line 363
    const-string v7, "androidx.compose.material3.TabRow (TabRow.kt:1348)"

    .line 364
    .line 365
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_20
    shr-int/lit8 v0, v5, 0x3

    .line 369
    .line 370
    const v5, 0x7fffe

    .line 371
    .line 372
    .line 373
    and-int v20, v0, v5

    .line 374
    .line 375
    move-object/from16 v18, p8

    .line 376
    .line 377
    move-object/from16 v19, v4

    .line 378
    .line 379
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->z(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v19

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_21

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 391
    .line 392
    .line 393
    :cond_21
    move-wide v8, v12

    .line 394
    move-wide v5, v14

    .line 395
    move-object/from16 v7, v16

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_22
    move-object v0, v4

    .line 399
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v17, p7

    .line 403
    .line 404
    move-wide v5, v11

    .line 405
    move-object v7, v14

    .line 406
    move-object/from16 v11, p1

    .line 407
    .line 408
    :goto_16
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    if-eqz v12, :cond_23

    .line 413
    .line 414
    new-instance v0, Landroidx/compose/material3/os;

    .line 415
    .line 416
    move-wide v3, v8

    .line 417
    move-object v2, v11

    .line 418
    move-object/from16 v8, v17

    .line 419
    .line 420
    move-object/from16 v9, p8

    .line 421
    .line 422
    move/from16 v11, p11

    .line 423
    .line 424
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/os;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_23
    return-void
.end method

.method public static synthetic a(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->w(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->s(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->o(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TabRowKt;->t(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TabRowKt;->m(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TabRowKt;->y(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->v(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TabRowKt;->A(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->n(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->B(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->q(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TabRowKt;->u(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final n(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final p(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJFF",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v13, p13

    .line 2
    .line 3
    const v0, 0x18ba463c

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.TabRowKt"

    .line 7
    .line 8
    const-string v2, "ScrollableTabRowImpl-xam5sdo"

    .line 9
    .line 10
    move-object/from16 v3, p12

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v13, 0x6

    .line 17
    .line 18
    move/from16 v11, p0

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v4, 0x2

    .line 31
    :goto_1
    or-int/2addr v4, v13

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v13

    .line 34
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v4, v5

    .line 52
    :cond_4
    and-int/lit16 v5, v13, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    move-wide/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v7

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move-wide/from16 v5, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v7, v13, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    move-wide/from16 v7, p4

    .line 78
    .line 79
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v4, v9

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move-wide/from16 v7, p4

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v9, v13, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_a

    .line 97
    .line 98
    move/from16 v9, p6

    .line 99
    .line 100
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_9

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v4, v10

    .line 112
    goto :goto_9

    .line 113
    :cond_a
    move/from16 v9, p6

    .line 114
    .line 115
    :goto_9
    const/high16 v10, 0x30000

    .line 116
    .line 117
    and-int/2addr v10, v13

    .line 118
    if-nez v10, :cond_c

    .line 119
    .line 120
    move/from16 v10, p7

    .line 121
    .line 122
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_b

    .line 127
    .line 128
    const/high16 v12, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_b
    const/high16 v12, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v4, v12

    .line 134
    goto :goto_b

    .line 135
    :cond_c
    move/from16 v10, p7

    .line 136
    .line 137
    :goto_b
    const/high16 v12, 0x180000

    .line 138
    .line 139
    and-int/2addr v12, v13

    .line 140
    if-nez v12, :cond_e

    .line 141
    .line 142
    move-object/from16 v12, p8

    .line 143
    .line 144
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_d

    .line 149
    .line 150
    const/high16 v15, 0x100000

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_d
    const/high16 v15, 0x80000

    .line 154
    .line 155
    :goto_c
    or-int/2addr v4, v15

    .line 156
    goto :goto_d

    .line 157
    :cond_e
    move-object/from16 v12, p8

    .line 158
    .line 159
    :goto_d
    const/high16 v15, 0xc00000

    .line 160
    .line 161
    and-int v16, v13, v15

    .line 162
    .line 163
    move/from16 p12, v15

    .line 164
    .line 165
    move-object/from16 v15, p9

    .line 166
    .line 167
    if-nez v16, :cond_10

    .line 168
    .line 169
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_f

    .line 174
    .line 175
    const/high16 v16, 0x800000

    .line 176
    .line 177
    goto :goto_e

    .line 178
    :cond_f
    const/high16 v16, 0x400000

    .line 179
    .line 180
    :goto_e
    or-int v4, v4, v16

    .line 181
    .line 182
    :cond_10
    const/high16 v16, 0x6000000

    .line 183
    .line 184
    and-int v16, v13, v16

    .line 185
    .line 186
    move-object/from16 v0, p10

    .line 187
    .line 188
    if-nez v16, :cond_12

    .line 189
    .line 190
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_11

    .line 195
    .line 196
    const/high16 v17, 0x4000000

    .line 197
    .line 198
    goto :goto_f

    .line 199
    :cond_11
    const/high16 v17, 0x2000000

    .line 200
    .line 201
    :goto_f
    or-int v4, v4, v17

    .line 202
    .line 203
    :cond_12
    const/high16 v17, 0x30000000

    .line 204
    .line 205
    and-int v17, v13, v17

    .line 206
    .line 207
    move-object/from16 v0, p11

    .line 208
    .line 209
    if-nez v17, :cond_14

    .line 210
    .line 211
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_13

    .line 216
    .line 217
    const/high16 v17, 0x20000000

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_13
    const/high16 v17, 0x10000000

    .line 221
    .line 222
    :goto_10
    or-int v4, v4, v17

    .line 223
    .line 224
    :cond_14
    const v17, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int v0, v4, v17

    .line 228
    .line 229
    const v5, 0x12492492

    .line 230
    .line 231
    .line 232
    if-eq v0, v5, :cond_15

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    goto :goto_11

    .line 236
    :cond_15
    const/4 v0, 0x0

    .line 237
    :goto_11
    and-int/lit8 v5, v4, 0x1

    .line 238
    .line 239
    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 250
    .line 251
    const/4 v0, -0x1

    .line 252
    const-string v5, "androidx.compose.material3.ScrollableTabRowImpl (TabRow.kt:521)"

    .line 253
    .line 254
    const v6, 0x18ba463c

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_16
    new-instance v5, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;

    .line 261
    .line 262
    move-object/from16 v7, p10

    .line 263
    .line 264
    move-object/from16 v8, p11

    .line 265
    .line 266
    move-object v6, v12

    .line 267
    move-object v12, v15

    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-direct/range {v5 .. v12}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFILkotlin/jvm/functions/Function3;)V

    .line 270
    .line 271
    .line 272
    const/16 v6, 0x36

    .line 273
    .line 274
    const v7, 0x6ff5b981

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v0, v5, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    shr-int/lit8 v0, v4, 0x3

    .line 282
    .line 283
    and-int/lit8 v0, v0, 0xe

    .line 284
    .line 285
    or-int v0, v0, p12

    .line 286
    .line 287
    and-int/lit16 v5, v4, 0x380

    .line 288
    .line 289
    or-int/2addr v0, v5

    .line 290
    and-int/lit16 v4, v4, 0x1c00

    .line 291
    .line 292
    or-int v25, v0, v4

    .line 293
    .line 294
    const/16 v26, 0x72

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    move-wide/from16 v16, p2

    .line 304
    .line 305
    move-wide/from16 v18, p4

    .line 306
    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v24

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_18

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 321
    .line 322
    .line 323
    goto :goto_12

    .line 324
    :cond_17
    move-object v0, v3

    .line 325
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_18
    :goto_12
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    if-eqz v14, :cond_19

    .line 333
    .line 334
    new-instance v0, Landroidx/compose/material3/is;

    .line 335
    .line 336
    move/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-wide/from16 v3, p2

    .line 341
    .line 342
    move-wide/from16 v5, p4

    .line 343
    .line 344
    move/from16 v7, p6

    .line 345
    .line 346
    move/from16 v8, p7

    .line 347
    .line 348
    move-object/from16 v9, p8

    .line 349
    .line 350
    move-object/from16 v10, p9

    .line 351
    .line 352
    move-object/from16 v11, p10

    .line 353
    .line 354
    move-object/from16 v12, p11

    .line 355
    .line 356
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/is;-><init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :cond_19
    return-void
.end method

.method private static final q(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->p(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/ScrollState;",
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
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, 0x35c017ac

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.TabRowKt"

    .line 9
    .line 10
    const-string v2, "ScrollableTabRowWithSubcomposeImpl-qhFBPw4"

    .line 11
    .line 12
    move-object/from16 v3, p11

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v13, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v12, 0x6

    .line 23
    .line 24
    move v5, v4

    .line 25
    move/from16 v4, p0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v4, v12, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    move/from16 v4, p0

    .line 33
    .line 34
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move/from16 v4, p0

    .line 46
    .line 47
    move v5, v12

    .line 48
    :goto_2
    and-int/lit8 v6, v13, 0x2

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v6, v12, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v7

    .line 75
    :goto_4
    and-int/lit8 v7, v13, 0x4

    .line 76
    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x180

    .line 80
    .line 81
    :cond_7
    move-object/from16 v8, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v8, v12, 0x180

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    const/16 v9, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v9, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v9

    .line 102
    :goto_6
    and-int/lit16 v9, v12, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_c

    .line 105
    .line 106
    and-int/lit8 v9, v13, 0x8

    .line 107
    .line 108
    if-nez v9, :cond_a

    .line 109
    .line 110
    move-wide/from16 v9, p3

    .line 111
    .line 112
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    const/16 v11, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move-wide/from16 v9, p3

    .line 122
    .line 123
    :cond_b
    const/16 v11, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v5, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    move-wide/from16 v9, p3

    .line 128
    .line 129
    :goto_8
    and-int/lit16 v11, v12, 0x6000

    .line 130
    .line 131
    if-nez v11, :cond_e

    .line 132
    .line 133
    and-int/lit8 v11, v13, 0x10

    .line 134
    .line 135
    move-wide/from16 v14, p5

    .line 136
    .line 137
    if-nez v11, :cond_d

    .line 138
    .line 139
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_d

    .line 144
    .line 145
    const/16 v11, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/16 v11, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v5, v11

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move-wide/from16 v14, p5

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v11, v13, 0x20

    .line 155
    .line 156
    const/high16 v16, 0x30000

    .line 157
    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    or-int v5, v5, v16

    .line 161
    .line 162
    move/from16 v0, p7

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_f
    and-int v16, v12, v16

    .line 166
    .line 167
    move/from16 v0, p7

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_10

    .line 176
    .line 177
    const/high16 v17, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v17, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v5, v5, v17

    .line 183
    .line 184
    :cond_11
    :goto_c
    and-int/lit8 v17, v13, 0x40

    .line 185
    .line 186
    const/high16 v18, 0x180000

    .line 187
    .line 188
    if-eqz v17, :cond_12

    .line 189
    .line 190
    or-int v5, v5, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    and-int v18, v12, v18

    .line 196
    .line 197
    move-object/from16 v0, p8

    .line 198
    .line 199
    if-nez v18, :cond_14

    .line 200
    .line 201
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_13

    .line 206
    .line 207
    const/high16 v18, 0x100000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/high16 v18, 0x80000

    .line 211
    .line 212
    :goto_d
    or-int v5, v5, v18

    .line 213
    .line 214
    :cond_14
    :goto_e
    and-int/lit16 v0, v13, 0x80

    .line 215
    .line 216
    const/high16 v18, 0xc00000

    .line 217
    .line 218
    if-eqz v0, :cond_16

    .line 219
    .line 220
    or-int v5, v5, v18

    .line 221
    .line 222
    :cond_15
    move-object/from16 v0, p9

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_16
    and-int v0, v12, v18

    .line 226
    .line 227
    if-nez v0, :cond_15

    .line 228
    .line 229
    move-object/from16 v0, p9

    .line 230
    .line 231
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_17

    .line 236
    .line 237
    const/high16 v19, 0x800000

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_17
    const/high16 v19, 0x400000

    .line 241
    .line 242
    :goto_f
    or-int v5, v5, v19

    .line 243
    .line 244
    :goto_10
    and-int/lit16 v0, v13, 0x100

    .line 245
    .line 246
    const/high16 v19, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_19

    .line 249
    .line 250
    or-int v5, v5, v19

    .line 251
    .line 252
    :cond_18
    move-object/from16 v0, p10

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_19
    and-int v0, v12, v19

    .line 256
    .line 257
    if-nez v0, :cond_18

    .line 258
    .line 259
    move-object/from16 v0, p10

    .line 260
    .line 261
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    if-eqz v19, :cond_1a

    .line 266
    .line 267
    const/high16 v19, 0x4000000

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_1a
    const/high16 v19, 0x2000000

    .line 271
    .line 272
    :goto_11
    or-int v5, v5, v19

    .line 273
    .line 274
    :goto_12
    const v19, 0x2492493

    .line 275
    .line 276
    .line 277
    and-int v0, v5, v19

    .line 278
    .line 279
    const v4, 0x2492492

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    if-eq v0, v4, :cond_1b

    .line 284
    .line 285
    move v0, v6

    .line 286
    goto :goto_13

    .line 287
    :cond_1b
    const/4 v0, 0x0

    .line 288
    :goto_13
    and-int/lit8 v4, v5, 0x1

    .line 289
    .line 290
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_27

    .line 295
    .line 296
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    and-int/lit8 v0, v12, 0x1

    .line 300
    .line 301
    const v4, -0xe001

    .line 302
    .line 303
    .line 304
    if-eqz v0, :cond_20

    .line 305
    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1c

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1c
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v13, 0x8

    .line 317
    .line 318
    if-eqz v0, :cond_1d

    .line 319
    .line 320
    and-int/lit16 v5, v5, -0x1c01

    .line 321
    .line 322
    :cond_1d
    and-int/lit8 v0, v13, 0x10

    .line 323
    .line 324
    if-eqz v0, :cond_1e

    .line 325
    .line 326
    and-int/2addr v5, v4

    .line 327
    :cond_1e
    move/from16 v0, p7

    .line 328
    .line 329
    :cond_1f
    move-object/from16 v4, p8

    .line 330
    .line 331
    :goto_14
    move-wide/from16 v16, v9

    .line 332
    .line 333
    move/from16 v7, v18

    .line 334
    .line 335
    move-wide/from16 v18, v14

    .line 336
    .line 337
    move-object v14, v8

    .line 338
    const v8, 0x35c017ac

    .line 339
    .line 340
    .line 341
    goto :goto_17

    .line 342
    :cond_20
    :goto_15
    if-eqz v7, :cond_21

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 345
    .line 346
    move-object v8, v0

    .line 347
    :cond_21
    and-int/lit8 v0, v13, 0x8

    .line 348
    .line 349
    const/4 v7, 0x6

    .line 350
    if-eqz v0, :cond_22

    .line 351
    .line 352
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 353
    .line 354
    invoke-virtual {v0, v3, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    and-int/lit16 v5, v5, -0x1c01

    .line 359
    .line 360
    :cond_22
    and-int/lit8 v0, v13, 0x10

    .line 361
    .line 362
    if-eqz v0, :cond_23

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 365
    .line 366
    invoke-virtual {v0, v3, v7}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v14

    .line 370
    and-int v0, v5, v4

    .line 371
    .line 372
    move v5, v0

    .line 373
    :cond_23
    if-eqz v11, :cond_24

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    goto :goto_16

    .line 382
    :cond_24
    move/from16 v0, p7

    .line 383
    .line 384
    :goto_16
    if-eqz v17, :cond_1f

    .line 385
    .line 386
    sget-object v4, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 387
    .line 388
    invoke-virtual {v4}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$2075817209$material3()Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_14

    .line 393
    :goto_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_25

    .line 401
    .line 402
    const/4 v9, -0x1

    .line 403
    const-string v10, "androidx.compose.material3.ScrollableTabRowWithSubcomposeImpl (TabRow.kt:834)"

    .line 404
    .line 405
    invoke-static {v8, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_25
    new-instance v8, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;

    .line 409
    .line 410
    move/from16 p8, p0

    .line 411
    .line 412
    move-object/from16 p7, p1

    .line 413
    .line 414
    move-object/from16 p5, p9

    .line 415
    .line 416
    move-object/from16 p3, p10

    .line 417
    .line 418
    move/from16 p4, v0

    .line 419
    .line 420
    move-object/from16 p6, v4

    .line 421
    .line 422
    move-object/from16 p2, v8

    .line 423
    .line 424
    invoke-direct/range {p2 .. p8}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 425
    .line 426
    .line 427
    const/16 v9, 0x36

    .line 428
    .line 429
    const v10, 0x7bd05747

    .line 430
    .line 431
    .line 432
    invoke-static {v10, v6, v8, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 433
    .line 434
    .line 435
    move-result-object v23

    .line 436
    shr-int/lit8 v6, v5, 0x6

    .line 437
    .line 438
    and-int/lit8 v6, v6, 0xe

    .line 439
    .line 440
    or-int/2addr v6, v7

    .line 441
    shr-int/lit8 v5, v5, 0x3

    .line 442
    .line 443
    and-int/lit16 v7, v5, 0x380

    .line 444
    .line 445
    or-int/2addr v6, v7

    .line 446
    and-int/lit16 v5, v5, 0x1c00

    .line 447
    .line 448
    or-int v25, v6, v5

    .line 449
    .line 450
    const/16 v26, 0x72

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    move-object/from16 v24, v3

    .line 460
    .line 461
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_26

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    :cond_26
    move-object v9, v4

    .line 474
    move-object v8, v14

    .line 475
    move-wide/from16 v4, v16

    .line 476
    .line 477
    move-wide/from16 v6, v18

    .line 478
    .line 479
    goto :goto_18

    .line 480
    :cond_27
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move/from16 v0, p7

    .line 484
    .line 485
    move-wide v4, v9

    .line 486
    move-wide v6, v14

    .line 487
    move-object/from16 v9, p8

    .line 488
    .line 489
    :goto_18
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    if-eqz v14, :cond_28

    .line 494
    .line 495
    move-object v3, v8

    .line 496
    move v8, v0

    .line 497
    new-instance v0, Landroidx/compose/material3/rs;

    .line 498
    .line 499
    move/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move-object/from16 v10, p9

    .line 504
    .line 505
    move-object/from16 v11, p10

    .line 506
    .line 507
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/rs;-><init>(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    :cond_28
    return-void
.end method

.method private static final s(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->r(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final t(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move v1, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final u(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final v(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x748b4c8a

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.material3.TabRowKt"

    .line 13
    .line 14
    const-string v2, "TabRowImpl-DTcfvLk"

    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_1
    or-int/2addr v5, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    move v5, v9

    .line 42
    :goto_2
    and-int/lit8 v10, v9, 0x30

    .line 43
    .line 44
    move-wide/from16 v12, p1

    .line 45
    .line 46
    if-nez v10, :cond_4

    .line 47
    .line 48
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_3

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v10

    .line 60
    :cond_4
    and-int/lit16 v10, v9, 0x180

    .line 61
    .line 62
    move-wide/from16 v14, p3

    .line 63
    .line 64
    if-nez v10, :cond_6

    .line 65
    .line 66
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v10

    .line 78
    :cond_6
    and-int/lit16 v10, v9, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v10

    .line 94
    :cond_8
    and-int/lit16 v10, v9, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_a

    .line 97
    .line 98
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v10

    .line 110
    :cond_a
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v9

    .line 113
    if-nez v10, :cond_c

    .line 114
    .line 115
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v5, v10

    .line 127
    :cond_c
    const v10, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v5

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v10, v11, :cond_d

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/4 v10, 0x0

    .line 139
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 140
    .line 141
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_e

    .line 152
    .line 153
    const/4 v10, -0x1

    .line 154
    const-string v11, "androidx.compose.material3.TabRowImpl (TabRow.kt:398)"

    .line 155
    .line 156
    const v0, 0x748b4c8a

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v5, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    invoke-static {v4}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;

    .line 167
    .line 168
    invoke-direct {v0, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    const/16 v11, 0x36

    .line 172
    .line 173
    const v4, 0x317d13cf

    .line 174
    .line 175
    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-static {v4, v5, v0, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    shl-int/lit8 v0, v16, 0x3

    .line 184
    .line 185
    and-int/lit16 v4, v0, 0x380

    .line 186
    .line 187
    const/high16 v5, 0xc00000

    .line 188
    .line 189
    or-int/2addr v4, v5

    .line 190
    and-int/lit16 v0, v0, 0x1c00

    .line 191
    .line 192
    or-int v21, v4, v0

    .line 193
    .line 194
    const/16 v22, 0x72

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v20, v3

    .line 204
    .line 205
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, v20

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_10

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    move-object v0, v3

    .line 221
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    :goto_9
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-eqz v10, :cond_11

    .line 229
    .line 230
    new-instance v0, Landroidx/compose/material3/ss;

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-wide/from16 v2, p1

    .line 235
    .line 236
    move-wide/from16 v4, p3

    .line 237
    .line 238
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/ss;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    return-void
.end method

.method private static final y(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TabRowKt;->x(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x8df2422

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.material3.TabRowKt"

    .line 13
    .line 14
    const-string v2, "TabRowWithSubcomposeImpl-DTcfvLk"

    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_1
    or-int/2addr v5, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    move v5, v9

    .line 42
    :goto_2
    and-int/lit8 v10, v9, 0x30

    .line 43
    .line 44
    move-wide/from16 v12, p1

    .line 45
    .line 46
    if-nez v10, :cond_4

    .line 47
    .line 48
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_3

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v10

    .line 60
    :cond_4
    and-int/lit16 v10, v9, 0x180

    .line 61
    .line 62
    move-wide/from16 v14, p3

    .line 63
    .line 64
    if-nez v10, :cond_6

    .line 65
    .line 66
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v10

    .line 78
    :cond_6
    and-int/lit16 v10, v9, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v10

    .line 94
    :cond_8
    and-int/lit16 v10, v9, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_a

    .line 97
    .line 98
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v10

    .line 110
    :cond_a
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v9

    .line 113
    if-nez v10, :cond_c

    .line 114
    .line 115
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v5, v10

    .line 127
    :cond_c
    const v10, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v5

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v10, v11, :cond_d

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/4 v10, 0x0

    .line 139
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 140
    .line 141
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_e

    .line 152
    .line 153
    const/4 v10, -0x1

    .line 154
    const-string v11, "androidx.compose.material3.TabRowWithSubcomposeImpl (TabRow.kt:762)"

    .line 155
    .line 156
    const v0, 0x8df2422

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v5, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    invoke-static {v4}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;

    .line 167
    .line 168
    invoke-direct {v0, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    const/16 v11, 0x36

    .line 172
    .line 173
    const v4, -0x6c33b159

    .line 174
    .line 175
    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-static {v4, v5, v0, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    shl-int/lit8 v0, v16, 0x3

    .line 184
    .line 185
    and-int/lit16 v4, v0, 0x380

    .line 186
    .line 187
    const/high16 v5, 0xc00000

    .line 188
    .line 189
    or-int/2addr v4, v5

    .line 190
    and-int/lit16 v0, v0, 0x1c00

    .line 191
    .line 192
    or-int v21, v4, v0

    .line 193
    .line 194
    const/16 v22, 0x72

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v20, v3

    .line 204
    .line 205
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, v20

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_10

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    move-object v0, v3

    .line 221
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    :goto_9
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-eqz v10, :cond_11

    .line 229
    .line 230
    new-instance v0, Landroidx/compose/material3/js;

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-wide/from16 v2, p1

    .line 235
    .line 236
    move-wide/from16 v4, p3

    .line 237
    .line 238
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/js;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    return-void
.end method
