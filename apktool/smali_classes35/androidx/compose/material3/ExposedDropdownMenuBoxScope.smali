.class public abstract Landroidx/compose/material3/ExposedDropdownMenuBoxScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\u0005*\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\tH&J\u0095\u0001\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\u001c\u0010%\u001a\u0018\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00150&\u00a2\u0006\u0002\u0008(\u00a2\u0006\u0002\u0008)H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0005H\u0007J\u009f\u0001\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\u001c\u0010%\u001a\u0018\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00150&\u00a2\u0006\u0002\u0008(\u00a2\u0006\u0002\u0008)H\u0007\u00a2\u0006\u0004\u0008.\u0010/JU\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u001c\u0010%\u001a\u0018\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00150&\u00a2\u0006\u0002\u0008(\u00a2\u0006\u0002\u0008)H\u0007\u00a2\u0006\u0002\u00100R\u0012\u0010\u000e\u001a\u00020\u0007X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\tX\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u00011\u00a8\u00062"
    }
    d2 = {
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScope;",
        "",
        "<init>",
        "()V",
        "menuAnchor",
        "Landroidx/compose/ui/Modifier;",
        "type",
        "Landroidx/compose/material3/ExposedDropdownMenuAnchorType;",
        "enabled",
        "",
        "menuAnchor-2Hz36ac",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;",
        "exposedDropdownSize",
        "matchAnchorWidth",
        "anchorType",
        "getAnchorType-oYjWRB4$material3",
        "()Ljava/lang/String;",
        "alwaysFocusable",
        "getAlwaysFocusable$material3",
        "()Z",
        "ExposedDropdownMenu",
        "",
        "expanded",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "ExposedDropdownMenu-vNxi1II",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "focusable",
        "matchTextFieldWidth",
        "ExposedDropdownMenu-kbRbctU",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/material3/ExposedDropdownMenuBoxScopeImpl;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExposedDropdownMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExposedDropdownMenu.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,1537:1\n1282#2,6:1538\n1282#2,6:1545\n1282#2,6:1551\n1282#2,6:1557\n1282#2,6:1563\n75#3:1544\n*S KotlinDebug\n*F\n+ 1 ExposedDropdownMenu.kt\nandroidx/compose/material3/ExposedDropdownMenuBoxScope\n*L\n325#1:1538,6\n330#1:1545,6\n334#1:1551,6\n338#1:1557,6\n340#1:1563,6\n326#1:1544\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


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

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->f(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->g(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->h(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->j(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->i(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic exposedDropdownSize$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    move p2, p4

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->exposedDropdownSize(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: exposedDropdownSize"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final f(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-virtual/range {v1 .. v18}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final h(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/material3/MenuKt;->calculateTransformOrigin(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final j(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-virtual/range {v1 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-2Hz36ac(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: menuAnchor-2Hz36ac"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final synthetic ExposedDropdownMenu(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with customization options parameters."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x597e1f51

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ExposedDropdownMenuBoxScope"

    .line 7
    .line 8
    const-string v2, "ExposedDropdownMenu"

    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p8, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    move/from16 v9, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v4, v7, 0x6

    .line 26
    .line 27
    move/from16 v9, p1

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v4, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v7

    .line 43
    :goto_2
    and-int/lit8 v5, p8, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    move-object/from16 v10, p2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v5, v7, 0x30

    .line 53
    .line 54
    move-object/from16 v10, p2

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v5

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v5, p8, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v6, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v6, v7, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v8

    .line 97
    :goto_6
    and-int/lit16 v8, v7, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_c

    .line 100
    .line 101
    and-int/lit8 v8, p8, 0x8

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    move-object/from16 v8, p4

    .line 106
    .line 107
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move-object/from16 v8, p4

    .line 117
    .line 118
    :cond_b
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v4, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-object/from16 v8, p4

    .line 123
    .line 124
    :goto_8
    and-int/lit8 v11, p8, 0x10

    .line 125
    .line 126
    if-eqz v11, :cond_e

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x6000

    .line 129
    .line 130
    :cond_d
    move-object/from16 v11, p5

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_e
    and-int/lit16 v11, v7, 0x6000

    .line 134
    .line 135
    if-nez v11, :cond_d

    .line 136
    .line 137
    move-object/from16 v11, p5

    .line 138
    .line 139
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_f

    .line 144
    .line 145
    const/16 v12, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_f
    const/16 v12, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v4, v12

    .line 151
    :goto_a
    and-int/lit8 v12, p8, 0x20

    .line 152
    .line 153
    const/high16 v13, 0x30000

    .line 154
    .line 155
    if-eqz v12, :cond_11

    .line 156
    .line 157
    or-int/2addr v4, v13

    .line 158
    :cond_10
    move-object/from16 v12, p0

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_11
    and-int v12, v7, v13

    .line 162
    .line 163
    if-nez v12, :cond_10

    .line 164
    .line 165
    move-object/from16 v12, p0

    .line 166
    .line 167
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_12

    .line 172
    .line 173
    const/high16 v13, 0x20000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_12
    const/high16 v13, 0x10000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v4, v13

    .line 179
    :goto_c
    const v13, 0x12493

    .line 180
    .line 181
    .line 182
    and-int/2addr v13, v4

    .line 183
    const v14, 0x12492

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/4 v0, 0x1

    .line 188
    if-eq v13, v14, :cond_13

    .line 189
    .line 190
    move v13, v0

    .line 191
    goto :goto_d

    .line 192
    :cond_13
    move v13, v15

    .line 193
    :goto_d
    and-int/lit8 v14, v4, 0x1

    .line 194
    .line 195
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_1b

    .line 200
    .line 201
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v13, v7, 0x1

    .line 205
    .line 206
    if-eqz v13, :cond_17

    .line 207
    .line 208
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_14

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v0, p8, 0x8

    .line 219
    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    and-int/lit16 v4, v4, -0x1c01

    .line 223
    .line 224
    :cond_15
    move-object v5, v6

    .line 225
    :cond_16
    move-object v12, v8

    .line 226
    goto :goto_10

    .line 227
    :cond_17
    :goto_e
    if-eqz v5, :cond_18

    .line 228
    .line 229
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_18
    move-object v5, v6

    .line 233
    :goto_f
    and-int/lit8 v6, p8, 0x8

    .line 234
    .line 235
    if-eqz v6, :cond_16

    .line 236
    .line 237
    invoke-static {v15, v3, v15, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    and-int/lit16 v4, v4, -0x1c01

    .line 242
    .line 243
    move-object v12, v0

    .line 244
    :goto_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_19

    .line 252
    .line 253
    const/4 v0, -0x1

    .line 254
    const-string v6, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:430)"

    .line 255
    .line 256
    const v8, -0x597e1f51

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v4, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_19
    sget-object v0, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 263
    .line 264
    const/4 v6, 0x6

    .line 265
    invoke-virtual {v0, v3, v6}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v0, v3, v6}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v16

    .line 273
    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    invoke-virtual {v0}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    and-int/lit8 v0, v4, 0xe

    .line 282
    .line 283
    const/high16 v8, 0x36030000

    .line 284
    .line 285
    or-int/2addr v0, v8

    .line 286
    and-int/lit8 v8, v4, 0x70

    .line 287
    .line 288
    or-int/2addr v0, v8

    .line 289
    and-int/lit16 v8, v4, 0x380

    .line 290
    .line 291
    or-int/2addr v0, v8

    .line 292
    and-int/lit16 v8, v4, 0x1c00

    .line 293
    .line 294
    or-int v23, v0, v8

    .line 295
    .line 296
    shr-int/lit8 v0, v4, 0x9

    .line 297
    .line 298
    and-int/lit8 v4, v0, 0x70

    .line 299
    .line 300
    or-int/2addr v4, v6

    .line 301
    and-int/lit16 v0, v0, 0x380

    .line 302
    .line 303
    or-int v24, v4, v0

    .line 304
    .line 305
    const/16 v25, 0x10

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x1

    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move-object/from16 v8, p0

    .line 312
    .line 313
    move-object/from16 v22, v3

    .line 314
    .line 315
    move-object/from16 v21, v11

    .line 316
    .line 317
    move-object v11, v5

    .line 318
    invoke-virtual/range {v8 .. v25}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, v22

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_1a

    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 330
    .line 331
    .line 332
    :cond_1a
    move-object v4, v11

    .line 333
    move-object v5, v12

    .line 334
    goto :goto_11

    .line 335
    :cond_1b
    move-object v0, v3

    .line 336
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v4, v6

    .line 340
    move-object v5, v8

    .line 341
    :goto_11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_1c

    .line 346
    .line 347
    new-instance v0, Landroidx/compose/material3/la;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move/from16 v2, p1

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    move-object/from16 v6, p5

    .line 356
    .line 357
    move/from16 v8, p8

    .line 358
    .line 359
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/la;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    :cond_1c
    return-void
.end method

.method public final ExposedDropdownMenu-kbRbctU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/ScrollState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "ZZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "The `focusable` parameter is unused. Pass the proper ExposedDropdownMenuAnchorType to Modifier.menuAnchor instead, which will handle focusability automatically."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v15, p15

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    move/from16 v1, p17

    .line 6
    .line 7
    const v2, -0x69aadd9f

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.ExposedDropdownMenuBoxScope"

    .line 11
    .line 12
    const-string v4, "ExposedDropdownMenu-kbRbctU"

    .line 13
    .line 14
    move-object/from16 v5, p14

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v1, 0x1

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    or-int/lit8 v6, v15, 0x6

    .line 25
    .line 26
    move v9, v6

    .line 27
    move/from16 v6, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    and-int/lit8 v6, v15, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    move/from16 v6, p1

    .line 35
    .line 36
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v9, 0x2

    .line 45
    :goto_1
    or-int/2addr v9, v15

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move/from16 v6, p1

    .line 48
    .line 49
    move v9, v15

    .line 50
    :goto_2
    and-int/lit8 v10, v1, 0x2

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    or-int/lit8 v9, v9, 0x30

    .line 55
    .line 56
    :cond_4
    move-object/from16 v10, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit8 v10, v15, 0x30

    .line 60
    .line 61
    if-nez v10, :cond_4

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    const/16 v13, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v13, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v9, v13

    .line 77
    :goto_4
    and-int/lit8 v13, v1, 0x4

    .line 78
    .line 79
    const/16 v16, 0x80

    .line 80
    .line 81
    if-eqz v13, :cond_8

    .line 82
    .line 83
    or-int/lit16 v9, v9, 0x180

    .line 84
    .line 85
    :cond_7
    move-object/from16 v7, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v7, v15, 0x180

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    if-eqz v17, :cond_9

    .line 99
    .line 100
    const/16 v17, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    move/from16 v17, v16

    .line 104
    .line 105
    :goto_5
    or-int v9, v9, v17

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v8, v15, 0xc00

    .line 108
    .line 109
    if-nez v8, :cond_c

    .line 110
    .line 111
    and-int/lit8 v8, v1, 0x8

    .line 112
    .line 113
    if-nez v8, :cond_a

    .line 114
    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    if-eqz v18, :cond_b

    .line 122
    .line 123
    const/16 v18, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move-object/from16 v8, p4

    .line 127
    .line 128
    :cond_b
    const/16 v18, 0x400

    .line 129
    .line 130
    :goto_7
    or-int v9, v9, v18

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move-object/from16 v8, p4

    .line 134
    .line 135
    :goto_8
    and-int/lit8 v18, v1, 0x20

    .line 136
    .line 137
    const/high16 v19, 0x30000

    .line 138
    .line 139
    if-eqz v18, :cond_d

    .line 140
    .line 141
    or-int v9, v9, v19

    .line 142
    .line 143
    move/from16 v11, p6

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    and-int v19, v15, v19

    .line 147
    .line 148
    move/from16 v11, p6

    .line 149
    .line 150
    if-nez v19, :cond_f

    .line 151
    .line 152
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    if-eqz v20, :cond_e

    .line 157
    .line 158
    const/high16 v20, 0x20000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v20, 0x10000

    .line 162
    .line 163
    :goto_9
    or-int v9, v9, v20

    .line 164
    .line 165
    :cond_f
    :goto_a
    const/high16 v20, 0x180000

    .line 166
    .line 167
    and-int v20, v15, v20

    .line 168
    .line 169
    if-nez v20, :cond_11

    .line 170
    .line 171
    and-int/lit8 v20, v1, 0x40

    .line 172
    .line 173
    move-object/from16 v12, p7

    .line 174
    .line 175
    if-nez v20, :cond_10

    .line 176
    .line 177
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    if-eqz v21, :cond_10

    .line 182
    .line 183
    const/high16 v21, 0x100000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    const/high16 v21, 0x80000

    .line 187
    .line 188
    :goto_b
    or-int v9, v9, v21

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_11
    move-object/from16 v12, p7

    .line 192
    .line 193
    :goto_c
    const/high16 v21, 0xc00000

    .line 194
    .line 195
    and-int v21, v15, v21

    .line 196
    .line 197
    if-nez v21, :cond_13

    .line 198
    .line 199
    and-int/lit16 v14, v1, 0x80

    .line 200
    .line 201
    move-object/from16 v33, v3

    .line 202
    .line 203
    move-wide/from16 v2, p8

    .line 204
    .line 205
    if-nez v14, :cond_12

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    if-eqz v22, :cond_12

    .line 212
    .line 213
    const/high16 v22, 0x800000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    const/high16 v22, 0x400000

    .line 217
    .line 218
    :goto_d
    or-int v9, v9, v22

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_13
    move-object/from16 v33, v3

    .line 222
    .line 223
    move-wide/from16 v2, p8

    .line 224
    .line 225
    :goto_e
    and-int/lit16 v14, v1, 0x100

    .line 226
    .line 227
    const/high16 v23, 0x6000000

    .line 228
    .line 229
    if-eqz v14, :cond_14

    .line 230
    .line 231
    or-int v9, v9, v23

    .line 232
    .line 233
    move/from16 v2, p10

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_14
    and-int v23, v15, v23

    .line 237
    .line 238
    move/from16 v2, p10

    .line 239
    .line 240
    if-nez v23, :cond_16

    .line 241
    .line 242
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_15

    .line 247
    .line 248
    const/high16 v3, 0x4000000

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_15
    const/high16 v3, 0x2000000

    .line 252
    .line 253
    :goto_f
    or-int/2addr v9, v3

    .line 254
    :cond_16
    :goto_10
    and-int/lit16 v3, v1, 0x200

    .line 255
    .line 256
    const/high16 v23, 0x30000000

    .line 257
    .line 258
    if-eqz v3, :cond_17

    .line 259
    .line 260
    or-int v9, v9, v23

    .line 261
    .line 262
    move/from16 v2, p11

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_17
    and-int v23, v15, v23

    .line 266
    .line 267
    move/from16 v2, p11

    .line 268
    .line 269
    if-nez v23, :cond_19

    .line 270
    .line 271
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 272
    .line 273
    .line 274
    move-result v23

    .line 275
    if-eqz v23, :cond_18

    .line 276
    .line 277
    const/high16 v23, 0x20000000

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_18
    const/high16 v23, 0x10000000

    .line 281
    .line 282
    :goto_11
    or-int v9, v9, v23

    .line 283
    .line 284
    :cond_19
    :goto_12
    and-int/lit16 v2, v1, 0x400

    .line 285
    .line 286
    if-eqz v2, :cond_1a

    .line 287
    .line 288
    or-int/lit8 v17, v0, 0x6

    .line 289
    .line 290
    move/from16 v23, v2

    .line 291
    .line 292
    move-object/from16 v2, p12

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_1a
    and-int/lit8 v23, v0, 0x6

    .line 296
    .line 297
    if-nez v23, :cond_1c

    .line 298
    .line 299
    move/from16 v23, v2

    .line 300
    .line 301
    move-object/from16 v2, p12

    .line 302
    .line 303
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v24

    .line 307
    if-eqz v24, :cond_1b

    .line 308
    .line 309
    const/16 v17, 0x4

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_1b
    const/16 v17, 0x2

    .line 313
    .line 314
    :goto_13
    or-int v17, v0, v17

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_1c
    move/from16 v23, v2

    .line 318
    .line 319
    move-object/from16 v2, p12

    .line 320
    .line 321
    move/from16 v17, v0

    .line 322
    .line 323
    :goto_14
    and-int/lit16 v2, v1, 0x800

    .line 324
    .line 325
    if-eqz v2, :cond_1d

    .line 326
    .line 327
    or-int/lit8 v17, v17, 0x30

    .line 328
    .line 329
    :goto_15
    move/from16 v2, v17

    .line 330
    .line 331
    goto :goto_17

    .line 332
    :cond_1d
    and-int/lit8 v2, v0, 0x30

    .line 333
    .line 334
    if-nez v2, :cond_1f

    .line 335
    .line 336
    move-object/from16 v2, p13

    .line 337
    .line 338
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v24

    .line 342
    if-eqz v24, :cond_1e

    .line 343
    .line 344
    const/16 v19, 0x20

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1e
    const/16 v19, 0x10

    .line 348
    .line 349
    :goto_16
    or-int v17, v17, v19

    .line 350
    .line 351
    goto :goto_15

    .line 352
    :cond_1f
    move-object/from16 v2, p13

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :goto_17
    move/from16 v17, v3

    .line 356
    .line 357
    and-int/lit16 v3, v1, 0x1000

    .line 358
    .line 359
    if-eqz v3, :cond_21

    .line 360
    .line 361
    or-int/lit16 v2, v2, 0x180

    .line 362
    .line 363
    :cond_20
    move-object/from16 v3, p0

    .line 364
    .line 365
    goto :goto_18

    .line 366
    :cond_21
    and-int/lit16 v3, v0, 0x180

    .line 367
    .line 368
    if-nez v3, :cond_20

    .line 369
    .line 370
    move-object/from16 v3, p0

    .line 371
    .line 372
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    if-eqz v19, :cond_22

    .line 377
    .line 378
    const/16 v16, 0x100

    .line 379
    .line 380
    :cond_22
    or-int v2, v2, v16

    .line 381
    .line 382
    :goto_18
    const v16, 0x12490493

    .line 383
    .line 384
    .line 385
    and-int v0, v9, v16

    .line 386
    .line 387
    const v3, 0x12490492

    .line 388
    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    if-ne v0, v3, :cond_24

    .line 392
    .line 393
    and-int/lit16 v0, v2, 0x93

    .line 394
    .line 395
    const/16 v3, 0x92

    .line 396
    .line 397
    if-eq v0, v3, :cond_23

    .line 398
    .line 399
    goto :goto_19

    .line 400
    :cond_23
    const/4 v0, 0x0

    .line 401
    goto :goto_1a

    .line 402
    :cond_24
    :goto_19
    move v0, v6

    .line 403
    :goto_1a
    and-int/lit8 v3, v9, 0x1

    .line 404
    .line 405
    invoke-interface {v5, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_35

    .line 410
    .line 411
    move-object/from16 v0, v33

    .line 412
    .line 413
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    and-int/lit8 v3, v15, 0x1

    .line 417
    .line 418
    if-eqz v3, :cond_29

    .line 419
    .line 420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_25

    .line 425
    .line 426
    goto :goto_1b

    .line 427
    :cond_25
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    and-int/lit8 v3, v1, 0x8

    .line 431
    .line 432
    if-eqz v3, :cond_26

    .line 433
    .line 434
    and-int/lit16 v9, v9, -0x1c01

    .line 435
    .line 436
    :cond_26
    and-int/lit8 v3, v1, 0x40

    .line 437
    .line 438
    if-eqz v3, :cond_27

    .line 439
    .line 440
    const v3, -0x380001

    .line 441
    .line 442
    .line 443
    and-int/2addr v9, v3

    .line 444
    :cond_27
    and-int/lit16 v3, v1, 0x80

    .line 445
    .line 446
    if-eqz v3, :cond_28

    .line 447
    .line 448
    const v3, -0x1c00001

    .line 449
    .line 450
    .line 451
    and-int/2addr v9, v3

    .line 452
    :cond_28
    move-wide/from16 v23, p8

    .line 453
    .line 454
    move/from16 v25, p10

    .line 455
    .line 456
    move/from16 v26, p11

    .line 457
    .line 458
    move-object/from16 v27, p12

    .line 459
    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    move-object/from16 v20, v8

    .line 463
    .line 464
    move/from16 v21, v11

    .line 465
    .line 466
    move-object/from16 v22, v12

    .line 467
    .line 468
    const v14, -0x69aadd9f

    .line 469
    .line 470
    .line 471
    move/from16 v8, p5

    .line 472
    .line 473
    goto/16 :goto_25

    .line 474
    .line 475
    :cond_29
    :goto_1b
    if-eqz v13, :cond_2a

    .line 476
    .line 477
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    goto :goto_1c

    .line 480
    :cond_2a
    move-object v3, v7

    .line 481
    :goto_1c
    and-int/lit8 v7, v1, 0x8

    .line 482
    .line 483
    if-eqz v7, :cond_2b

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    invoke-static {v7, v5, v7, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    and-int/lit16 v9, v9, -0x1c01

    .line 491
    .line 492
    goto :goto_1d

    .line 493
    :cond_2b
    move-object v7, v8

    .line 494
    :goto_1d
    and-int/lit8 v8, v1, 0x10

    .line 495
    .line 496
    if-eqz v8, :cond_2c

    .line 497
    .line 498
    move v8, v6

    .line 499
    goto :goto_1e

    .line 500
    :cond_2c
    move/from16 v8, p5

    .line 501
    .line 502
    :goto_1e
    if-eqz v18, :cond_2d

    .line 503
    .line 504
    goto :goto_1f

    .line 505
    :cond_2d
    move v6, v11

    .line 506
    :goto_1f
    and-int/lit8 v11, v1, 0x40

    .line 507
    .line 508
    const/4 v13, 0x6

    .line 509
    if-eqz v11, :cond_2e

    .line 510
    .line 511
    sget-object v11, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 512
    .line 513
    invoke-virtual {v11, v5, v13}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    const v12, -0x380001

    .line 518
    .line 519
    .line 520
    and-int/2addr v9, v12

    .line 521
    goto :goto_20

    .line 522
    :cond_2e
    move-object v11, v12

    .line 523
    :goto_20
    and-int/lit16 v12, v1, 0x80

    .line 524
    .line 525
    if-eqz v12, :cond_2f

    .line 526
    .line 527
    sget-object v12, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 528
    .line 529
    invoke-virtual {v12, v5, v13}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    const v16, -0x1c00001

    .line 534
    .line 535
    .line 536
    and-int v9, v9, v16

    .line 537
    .line 538
    goto :goto_21

    .line 539
    :cond_2f
    move-wide/from16 v12, p8

    .line 540
    .line 541
    :goto_21
    if-eqz v14, :cond_30

    .line 542
    .line 543
    sget-object v14, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 544
    .line 545
    invoke-virtual {v14}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    goto :goto_22

    .line 550
    :cond_30
    move/from16 v14, p10

    .line 551
    .line 552
    :goto_22
    if-eqz v17, :cond_31

    .line 553
    .line 554
    sget-object v16, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 555
    .line 556
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    goto :goto_23

    .line 561
    :cond_31
    move/from16 v16, p11

    .line 562
    .line 563
    :goto_23
    if-eqz v23, :cond_32

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    move-object/from16 v19, v3

    .line 568
    .line 569
    move/from16 v21, v6

    .line 570
    .line 571
    move-object/from16 v20, v7

    .line 572
    .line 573
    move-object/from16 v22, v11

    .line 574
    .line 575
    move-wide/from16 v23, v12

    .line 576
    .line 577
    move/from16 v25, v14

    .line 578
    .line 579
    move/from16 v26, v16

    .line 580
    .line 581
    move-object/from16 v27, v17

    .line 582
    .line 583
    :goto_24
    const v14, -0x69aadd9f

    .line 584
    .line 585
    .line 586
    goto :goto_25

    .line 587
    :cond_32
    move-object/from16 v27, p12

    .line 588
    .line 589
    move-object/from16 v19, v3

    .line 590
    .line 591
    move/from16 v21, v6

    .line 592
    .line 593
    move-object/from16 v20, v7

    .line 594
    .line 595
    move-object/from16 v22, v11

    .line 596
    .line 597
    move-wide/from16 v23, v12

    .line 598
    .line 599
    move/from16 v25, v14

    .line 600
    .line 601
    move/from16 v26, v16

    .line 602
    .line 603
    goto :goto_24

    .line 604
    :goto_25
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_33

    .line 612
    .line 613
    const-string v3, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:401)"

    .line 614
    .line 615
    invoke-static {v14, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_33
    and-int/lit16 v3, v9, 0x1ffe

    .line 619
    .line 620
    shr-int/lit8 v6, v9, 0x3

    .line 621
    .line 622
    const v7, 0xe000

    .line 623
    .line 624
    .line 625
    and-int/2addr v7, v6

    .line 626
    or-int/2addr v3, v7

    .line 627
    const/high16 v7, 0x70000

    .line 628
    .line 629
    and-int/2addr v7, v6

    .line 630
    or-int/2addr v3, v7

    .line 631
    const/high16 v7, 0x380000

    .line 632
    .line 633
    and-int/2addr v7, v6

    .line 634
    or-int/2addr v3, v7

    .line 635
    const/high16 v7, 0x1c00000

    .line 636
    .line 637
    and-int/2addr v7, v6

    .line 638
    or-int/2addr v3, v7

    .line 639
    const/high16 v7, 0xe000000

    .line 640
    .line 641
    and-int/2addr v6, v7

    .line 642
    or-int/2addr v3, v6

    .line 643
    shl-int/lit8 v6, v2, 0x1b

    .line 644
    .line 645
    const/high16 v7, 0x70000000

    .line 646
    .line 647
    and-int/2addr v6, v7

    .line 648
    or-int v30, v3, v6

    .line 649
    .line 650
    shr-int/lit8 v2, v2, 0x3

    .line 651
    .line 652
    and-int/lit8 v31, v2, 0x7e

    .line 653
    .line 654
    const/16 v32, 0x0

    .line 655
    .line 656
    move-object/from16 v16, p0

    .line 657
    .line 658
    move/from16 v17, p1

    .line 659
    .line 660
    move-object/from16 v28, p13

    .line 661
    .line 662
    move-object/from16 v29, v5

    .line 663
    .line 664
    move-object/from16 v18, v10

    .line 665
    .line 666
    invoke-virtual/range {v16 .. v32}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v2, v29

    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_34

    .line 676
    .line 677
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 678
    .line 679
    .line 680
    :cond_34
    move v6, v8

    .line 681
    move-object/from16 v5, v20

    .line 682
    .line 683
    move/from16 v7, v21

    .line 684
    .line 685
    move-object/from16 v8, v22

    .line 686
    .line 687
    move-wide/from16 v9, v23

    .line 688
    .line 689
    move/from16 v11, v25

    .line 690
    .line 691
    move/from16 v12, v26

    .line 692
    .line 693
    move-object/from16 v13, v27

    .line 694
    .line 695
    goto :goto_26

    .line 696
    :cond_35
    move-object v2, v5

    .line 697
    move-object/from16 v0, v33

    .line 698
    .line 699
    invoke-static {v2, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    move/from16 v6, p5

    .line 703
    .line 704
    move-wide/from16 v9, p8

    .line 705
    .line 706
    move-object/from16 v13, p12

    .line 707
    .line 708
    move-object/from16 v19, v7

    .line 709
    .line 710
    move-object v5, v8

    .line 711
    move v7, v11

    .line 712
    move-object v8, v12

    .line 713
    move/from16 v11, p10

    .line 714
    .line 715
    move/from16 v12, p11

    .line 716
    .line 717
    :goto_26
    invoke-static {v2, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_36

    .line 722
    .line 723
    move-object v2, v0

    .line 724
    new-instance v0, Landroidx/compose/material3/ma;

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move-object/from16 v14, p13

    .line 729
    .line 730
    move/from16 v16, p16

    .line 731
    .line 732
    move/from16 v17, v1

    .line 733
    .line 734
    move-object/from16 v34, v2

    .line 735
    .line 736
    move-object/from16 v4, v19

    .line 737
    .line 738
    move-object/from16 v1, p0

    .line 739
    .line 740
    move/from16 v2, p1

    .line 741
    .line 742
    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/ma;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, v34

    .line 746
    .line 747
    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    :cond_36
    return-void
.end method

.method public final ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 39
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/ScrollState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFF",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v0, p16

    .line 6
    .line 7
    const v1, -0x78f8dc3

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.ExposedDropdownMenuBoxScope"

    .line 11
    .line 12
    const-string v4, "ExposedDropdownMenu-vNxi1II"

    .line 13
    .line 14
    move-object/from16 v5, p13

    .line 15
    .line 16
    invoke-static {v5, v1, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v0, 0x1

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    or-int/lit8 v6, v14, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v14, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v6, 0x2

    .line 40
    :goto_1
    or-int/2addr v6, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v6, v14

    .line 43
    :goto_2
    and-int/lit8 v9, v0, 0x2

    .line 44
    .line 45
    if-eqz v9, :cond_5

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v9, p2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v9, v14, 0x30

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_6

    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v12, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v12

    .line 70
    :goto_4
    and-int/lit8 v12, v0, 0x4

    .line 71
    .line 72
    if-eqz v12, :cond_8

    .line 73
    .line 74
    or-int/lit16 v6, v6, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v13, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v13, v14, 0x180

    .line 80
    .line 81
    if-nez v13, :cond_7

    .line 82
    .line 83
    move-object/from16 v13, p3

    .line 84
    .line 85
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_9

    .line 90
    .line 91
    const/16 v15, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v15, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v15

    .line 97
    :goto_6
    and-int/lit16 v15, v14, 0xc00

    .line 98
    .line 99
    if-nez v15, :cond_c

    .line 100
    .line 101
    and-int/lit8 v15, v0, 0x8

    .line 102
    .line 103
    if-nez v15, :cond_a

    .line 104
    .line 105
    move-object/from16 v15, p4

    .line 106
    .line 107
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_b

    .line 112
    .line 113
    const/16 v16, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v15, p4

    .line 117
    .line 118
    :cond_b
    const/16 v16, 0x400

    .line 119
    .line 120
    :goto_7
    or-int v6, v6, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_c
    move-object/from16 v15, p4

    .line 124
    .line 125
    :goto_8
    and-int/lit8 v16, v0, 0x10

    .line 126
    .line 127
    if-eqz v16, :cond_e

    .line 128
    .line 129
    or-int/lit16 v6, v6, 0x6000

    .line 130
    .line 131
    :cond_d
    move/from16 v7, p5

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_e
    and-int/lit16 v7, v14, 0x6000

    .line 135
    .line 136
    if-nez v7, :cond_d

    .line 137
    .line 138
    move/from16 v7, p5

    .line 139
    .line 140
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_f

    .line 145
    .line 146
    const/16 v17, 0x4000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_f
    const/16 v17, 0x2000

    .line 150
    .line 151
    :goto_9
    or-int v6, v6, v17

    .line 152
    .line 153
    :goto_a
    const/high16 v17, 0x30000

    .line 154
    .line 155
    and-int v17, v14, v17

    .line 156
    .line 157
    if-nez v17, :cond_11

    .line 158
    .line 159
    and-int/lit8 v17, v0, 0x20

    .line 160
    .line 161
    move-object/from16 v10, p6

    .line 162
    .line 163
    if-nez v17, :cond_10

    .line 164
    .line 165
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_10

    .line 170
    .line 171
    const/high16 v18, 0x20000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    const/high16 v18, 0x10000

    .line 175
    .line 176
    :goto_b
    or-int v6, v6, v18

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_11
    move-object/from16 v10, p6

    .line 180
    .line 181
    :goto_c
    const/high16 v18, 0x180000

    .line 182
    .line 183
    and-int v18, v14, v18

    .line 184
    .line 185
    if-nez v18, :cond_13

    .line 186
    .line 187
    and-int/lit8 v18, v0, 0x40

    .line 188
    .line 189
    move/from16 v19, v12

    .line 190
    .line 191
    move-wide/from16 v11, p7

    .line 192
    .line 193
    if-nez v18, :cond_12

    .line 194
    .line 195
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    if-eqz v20, :cond_12

    .line 200
    .line 201
    const/high16 v20, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v20, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v6, v6, v20

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_13
    move/from16 v19, v12

    .line 210
    .line 211
    move-wide/from16 v11, p7

    .line 212
    .line 213
    :goto_e
    and-int/lit16 v8, v0, 0x80

    .line 214
    .line 215
    const/high16 v21, 0xc00000

    .line 216
    .line 217
    if-eqz v8, :cond_14

    .line 218
    .line 219
    or-int v6, v6, v21

    .line 220
    .line 221
    move/from16 v1, p9

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_14
    and-int v21, v14, v21

    .line 225
    .line 226
    move/from16 v1, p9

    .line 227
    .line 228
    if-nez v21, :cond_16

    .line 229
    .line 230
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    if-eqz v22, :cond_15

    .line 235
    .line 236
    const/high16 v22, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_15
    const/high16 v22, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int v6, v6, v22

    .line 242
    .line 243
    :cond_16
    :goto_10
    and-int/lit16 v1, v0, 0x100

    .line 244
    .line 245
    const/high16 v22, 0x6000000

    .line 246
    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    or-int v6, v6, v22

    .line 250
    .line 251
    :cond_17
    move/from16 v22, v1

    .line 252
    .line 253
    move/from16 v1, p10

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_18
    and-int v22, v14, v22

    .line 257
    .line 258
    if-nez v22, :cond_17

    .line 259
    .line 260
    move/from16 v22, v1

    .line 261
    .line 262
    move/from16 v1, p10

    .line 263
    .line 264
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    if-eqz v23, :cond_19

    .line 269
    .line 270
    const/high16 v23, 0x4000000

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_19
    const/high16 v23, 0x2000000

    .line 274
    .line 275
    :goto_11
    or-int v6, v6, v23

    .line 276
    .line 277
    :goto_12
    and-int/lit16 v1, v0, 0x200

    .line 278
    .line 279
    const/high16 v23, 0x30000000

    .line 280
    .line 281
    if-eqz v1, :cond_1b

    .line 282
    .line 283
    or-int v6, v6, v23

    .line 284
    .line 285
    :cond_1a
    move/from16 v23, v1

    .line 286
    .line 287
    move-object/from16 v1, p11

    .line 288
    .line 289
    goto :goto_14

    .line 290
    :cond_1b
    and-int v23, v14, v23

    .line 291
    .line 292
    if-nez v23, :cond_1a

    .line 293
    .line 294
    move/from16 v23, v1

    .line 295
    .line 296
    move-object/from16 v1, p11

    .line 297
    .line 298
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    if-eqz v24, :cond_1c

    .line 303
    .line 304
    const/high16 v24, 0x20000000

    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_1c
    const/high16 v24, 0x10000000

    .line 308
    .line 309
    :goto_13
    or-int v6, v6, v24

    .line 310
    .line 311
    :goto_14
    and-int/lit16 v1, v0, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1d

    .line 314
    .line 315
    or-int/lit8 v1, p15, 0x6

    .line 316
    .line 317
    move/from16 v24, v1

    .line 318
    .line 319
    move-object/from16 v1, p12

    .line 320
    .line 321
    goto :goto_16

    .line 322
    :cond_1d
    and-int/lit8 v1, p15, 0x6

    .line 323
    .line 324
    if-nez v1, :cond_1f

    .line 325
    .line 326
    move-object/from16 v1, p12

    .line 327
    .line 328
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v24

    .line 332
    if-eqz v24, :cond_1e

    .line 333
    .line 334
    const/16 v24, 0x4

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_1e
    const/16 v24, 0x2

    .line 338
    .line 339
    :goto_15
    or-int v24, p15, v24

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_1f
    move-object/from16 v1, p12

    .line 343
    .line 344
    move/from16 v24, p15

    .line 345
    .line 346
    :goto_16
    and-int/lit16 v1, v0, 0x800

    .line 347
    .line 348
    if-eqz v1, :cond_21

    .line 349
    .line 350
    or-int/lit8 v24, v24, 0x30

    .line 351
    .line 352
    :cond_20
    move-object/from16 v1, p0

    .line 353
    .line 354
    :goto_17
    move/from16 v0, v24

    .line 355
    .line 356
    goto :goto_19

    .line 357
    :cond_21
    and-int/lit8 v1, p15, 0x30

    .line 358
    .line 359
    if-nez v1, :cond_20

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v25

    .line 367
    if-eqz v25, :cond_22

    .line 368
    .line 369
    const/16 v17, 0x20

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_22
    const/16 v17, 0x10

    .line 373
    .line 374
    :goto_18
    or-int v24, v24, v17

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :goto_19
    const v17, 0x12492493

    .line 378
    .line 379
    .line 380
    and-int v1, v6, v17

    .line 381
    .line 382
    const v2, 0x12492492

    .line 383
    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    if-ne v1, v2, :cond_24

    .line 387
    .line 388
    and-int/lit8 v1, v0, 0x13

    .line 389
    .line 390
    const/16 v2, 0x12

    .line 391
    .line 392
    if-eq v1, v2, :cond_23

    .line 393
    .line 394
    goto :goto_1a

    .line 395
    :cond_23
    const/4 v1, 0x0

    .line 396
    goto :goto_1b

    .line 397
    :cond_24
    :goto_1a
    move v1, v7

    .line 398
    :goto_1b
    and-int/lit8 v2, v6, 0x1

    .line 399
    .line 400
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_3d

    .line 405
    .line 406
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v1, v14, 0x1

    .line 410
    .line 411
    const/4 v2, 0x6

    .line 412
    if-eqz v1, :cond_29

    .line 413
    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_25

    .line 419
    .line 420
    goto :goto_1c

    .line 421
    :cond_25
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    and-int/lit8 v1, p16, 0x8

    .line 425
    .line 426
    if-eqz v1, :cond_26

    .line 427
    .line 428
    and-int/lit16 v6, v6, -0x1c01

    .line 429
    .line 430
    :cond_26
    and-int/lit8 v1, p16, 0x20

    .line 431
    .line 432
    if-eqz v1, :cond_27

    .line 433
    .line 434
    const v1, -0x70001

    .line 435
    .line 436
    .line 437
    and-int/2addr v6, v1

    .line 438
    :cond_27
    and-int/lit8 v1, p16, 0x40

    .line 439
    .line 440
    if-eqz v1, :cond_28

    .line 441
    .line 442
    const v1, -0x380001

    .line 443
    .line 444
    .line 445
    and-int/2addr v6, v1

    .line 446
    :cond_28
    move/from16 v27, p5

    .line 447
    .line 448
    move/from16 v34, p9

    .line 449
    .line 450
    move/from16 v35, p10

    .line 451
    .line 452
    move-object/from16 v36, p11

    .line 453
    .line 454
    move-object/from16 v31, v10

    .line 455
    .line 456
    move-wide/from16 v32, v11

    .line 457
    .line 458
    move-object/from16 v26, v13

    .line 459
    .line 460
    move-object/from16 v30, v15

    .line 461
    .line 462
    goto/16 :goto_21

    .line 463
    .line 464
    :cond_29
    :goto_1c
    if-eqz v19, :cond_2a

    .line 465
    .line 466
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 467
    .line 468
    goto :goto_1d

    .line 469
    :cond_2a
    move-object v1, v13

    .line 470
    :goto_1d
    and-int/lit8 v13, p16, 0x8

    .line 471
    .line 472
    if-eqz v13, :cond_2b

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-static {v13, v5, v13, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    and-int/lit16 v6, v6, -0x1c01

    .line 480
    .line 481
    :cond_2b
    if-eqz v16, :cond_2c

    .line 482
    .line 483
    move v13, v7

    .line 484
    goto :goto_1e

    .line 485
    :cond_2c
    move/from16 v13, p5

    .line 486
    .line 487
    :goto_1e
    and-int/lit8 v16, p16, 0x20

    .line 488
    .line 489
    if-eqz v16, :cond_2d

    .line 490
    .line 491
    sget-object v10, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 492
    .line 493
    invoke-virtual {v10, v5, v2}, Landroidx/compose/material3/MenuDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const v16, -0x70001

    .line 498
    .line 499
    .line 500
    and-int v6, v6, v16

    .line 501
    .line 502
    :cond_2d
    and-int/lit8 v16, p16, 0x40

    .line 503
    .line 504
    if-eqz v16, :cond_2e

    .line 505
    .line 506
    sget-object v11, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 507
    .line 508
    invoke-virtual {v11, v5, v2}, Landroidx/compose/material3/MenuDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v11

    .line 512
    const v16, -0x380001

    .line 513
    .line 514
    .line 515
    and-int v6, v6, v16

    .line 516
    .line 517
    :cond_2e
    if-eqz v8, :cond_2f

    .line 518
    .line 519
    sget-object v8, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 520
    .line 521
    invoke-virtual {v8}, Landroidx/compose/material3/MenuDefaults;->getTonalElevation-D9Ej5fM()F

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    goto :goto_1f

    .line 526
    :cond_2f
    move/from16 v8, p9

    .line 527
    .line 528
    :goto_1f
    if-eqz v22, :cond_30

    .line 529
    .line 530
    sget-object v16, Landroidx/compose/material3/MenuDefaults;->INSTANCE:Landroidx/compose/material3/MenuDefaults;

    .line 531
    .line 532
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/MenuDefaults;->getShadowElevation-D9Ej5fM()F

    .line 533
    .line 534
    .line 535
    move-result v16

    .line 536
    goto :goto_20

    .line 537
    :cond_30
    move/from16 v16, p10

    .line 538
    .line 539
    :goto_20
    if-eqz v23, :cond_31

    .line 540
    .line 541
    move-object/from16 v26, v1

    .line 542
    .line 543
    move/from16 v34, v8

    .line 544
    .line 545
    move-object/from16 v31, v10

    .line 546
    .line 547
    move-wide/from16 v32, v11

    .line 548
    .line 549
    move/from16 v27, v13

    .line 550
    .line 551
    move-object/from16 v30, v15

    .line 552
    .line 553
    move/from16 v35, v16

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    goto :goto_21

    .line 558
    :cond_31
    move-object/from16 v36, p11

    .line 559
    .line 560
    move-object/from16 v26, v1

    .line 561
    .line 562
    move/from16 v34, v8

    .line 563
    .line 564
    move-object/from16 v31, v10

    .line 565
    .line 566
    move-wide/from16 v32, v11

    .line 567
    .line 568
    move/from16 v27, v13

    .line 569
    .line 570
    move-object/from16 v30, v15

    .line 571
    .line 572
    move/from16 v35, v16

    .line 573
    .line 574
    :goto_21
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_32

    .line 582
    .line 583
    const-string v1, "androidx.compose.material3.ExposedDropdownMenuBoxScope.ExposedDropdownMenu (ExposedDropdownMenu.kt:321)"

    .line 584
    .line 585
    const v8, -0x78f8dc3

    .line 586
    .line 587
    .line 588
    invoke-static {v8, v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-ne v0, v8, :cond_33

    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-static {v0, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_33
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 627
    .line 628
    sget-object v10, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 629
    .line 630
    invoke-static {v10, v5, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-interface {v10, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    if-eqz p1, :cond_35

    .line 639
    .line 640
    const v11, 0x258ce8ec

    .line 641
    .line 642
    .line 643
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    if-ne v11, v12, :cond_34

    .line 655
    .line 656
    new-instance v11, Landroidx/compose/material3/na;

    .line 657
    .line 658
    invoke-direct {v11, v0}, Landroidx/compose/material3/na;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    invoke-static {v11, v5, v2}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->OnPlatformWindowBoundsChange(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 670
    .line 671
    .line 672
    goto :goto_22

    .line 673
    :cond_35
    const v2, 0x258e3705

    .line 674
    .line 675
    .line 676
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 680
    .line 681
    .line 682
    :goto_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    if-ne v2, v11, :cond_36

    .line 691
    .line 692
    new-instance v2, Landroidx/compose/animation/core/MutableTransitionState;

    .line 693
    .line 694
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-direct {v2, v11}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_36
    check-cast v2, Landroidx/compose/animation/core/MutableTransitionState;

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v2, v11}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Landroidx/compose/animation/core/MutableTransitionState;->getCurrentState()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    if-nez v11, :cond_38

    .line 722
    .line 723
    invoke-virtual {v2}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    check-cast v11, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_37

    .line 734
    .line 735
    goto :goto_23

    .line 736
    :cond_37
    const v0, 0x25a89d05

    .line 737
    .line 738
    .line 739
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 743
    .line 744
    .line 745
    move-object v0, v5

    .line 746
    goto/16 :goto_24

    .line 747
    .line 748
    :cond_38
    :goto_23
    const v11, 0x25931649

    .line 749
    .line 750
    .line 751
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    if-ne v11, v12, :cond_39

    .line 763
    .line 764
    sget-object v11, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 765
    .line 766
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 767
    .line 768
    .line 769
    move-result-wide v11

    .line 770
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x2

    .line 776
    invoke-static {v11, v12, v13, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_39
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 784
    .line 785
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    or-int/2addr v12, v13

    .line 794
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    if-nez v12, :cond_3a

    .line 799
    .line 800
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-ne v13, v1, :cond_3b

    .line 805
    .line 806
    :cond_3a
    new-instance v1, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    .line 807
    .line 808
    new-instance v12, Landroidx/compose/material3/oa;

    .line 809
    .line 810
    invoke-direct {v12, v11}, Landroidx/compose/material3/oa;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 811
    .line 812
    .line 813
    const/16 v13, 0x8

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    move-object/from16 p6, v0

    .line 819
    .line 820
    move-object/from16 p3, v1

    .line 821
    .line 822
    move-object/from16 p4, v8

    .line 823
    .line 824
    move/from16 p5, v10

    .line 825
    .line 826
    move-object/from16 p8, v12

    .line 827
    .line 828
    move/from16 p9, v13

    .line 829
    .line 830
    move-object/from16 p10, v15

    .line 831
    .line 832
    move/from16 p7, v16

    .line 833
    .line 834
    invoke-direct/range {p3 .. p10}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;-><init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v13, p3

    .line 838
    .line 839
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_3b
    check-cast v13, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;

    .line 843
    .line 844
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->getAnchorType-oYjWRB4$material3()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->getAlwaysFocusable$material3()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/4 v8, 0x0

    .line 853
    invoke-static {v0, v1, v5, v8}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->popupPropertiesForAnchorType-BTG8-q0(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/window/PopupProperties;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v24, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;

    .line 858
    .line 859
    move-object/from16 v25, p0

    .line 860
    .line 861
    move-object/from16 v37, p12

    .line 862
    .line 863
    move-object/from16 v28, v2

    .line 864
    .line 865
    move-object/from16 v29, v11

    .line 866
    .line 867
    invoke-direct/range {v24 .. v37}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope$ExposedDropdownMenu$2;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;ZLandroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v1, v24

    .line 871
    .line 872
    const/16 v2, 0x36

    .line 873
    .line 874
    const v8, 0x7af8b32d

    .line 875
    .line 876
    .line 877
    invoke-static {v8, v7, v1, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    and-int/lit8 v2, v6, 0x70

    .line 882
    .line 883
    or-int/lit16 v2, v2, 0xc00

    .line 884
    .line 885
    const/4 v6, 0x0

    .line 886
    move-object/from16 p5, v0

    .line 887
    .line 888
    move-object/from16 p6, v1

    .line 889
    .line 890
    move/from16 p8, v2

    .line 891
    .line 892
    move-object/from16 p7, v5

    .line 893
    .line 894
    move/from16 p9, v6

    .line 895
    .line 896
    move-object/from16 p4, v9

    .line 897
    .line 898
    move-object/from16 p3, v13

    .line 899
    .line 900
    invoke-static/range {p3 .. p9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v0, p7

    .line 904
    .line 905
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 906
    .line 907
    .line 908
    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_3c

    .line 913
    .line 914
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 915
    .line 916
    .line 917
    :cond_3c
    move/from16 v6, v27

    .line 918
    .line 919
    move-object/from16 v5, v30

    .line 920
    .line 921
    move-object/from16 v7, v31

    .line 922
    .line 923
    move-wide/from16 v8, v32

    .line 924
    .line 925
    move/from16 v10, v34

    .line 926
    .line 927
    move/from16 v11, v35

    .line 928
    .line 929
    move-object/from16 v12, v36

    .line 930
    .line 931
    goto :goto_25

    .line 932
    :cond_3d
    move-object v0, v5

    .line 933
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    move/from16 v6, p5

    .line 937
    .line 938
    move-object v7, v10

    .line 939
    move-wide v8, v11

    .line 940
    move-object/from16 v26, v13

    .line 941
    .line 942
    move-object v5, v15

    .line 943
    move/from16 v10, p9

    .line 944
    .line 945
    move/from16 v11, p10

    .line 946
    .line 947
    move-object/from16 v12, p11

    .line 948
    .line 949
    :goto_25
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    if-eqz v0, :cond_3e

    .line 954
    .line 955
    move-object v1, v0

    .line 956
    new-instance v0, Landroidx/compose/material3/pa;

    .line 957
    .line 958
    move/from16 v2, p1

    .line 959
    .line 960
    move-object/from16 v3, p2

    .line 961
    .line 962
    move-object/from16 v13, p12

    .line 963
    .line 964
    move/from16 v15, p15

    .line 965
    .line 966
    move/from16 v16, p16

    .line 967
    .line 968
    move-object/from16 v38, v1

    .line 969
    .line 970
    move-object/from16 v4, v26

    .line 971
    .line 972
    move-object/from16 v1, p0

    .line 973
    .line 974
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/pa;-><init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, v38

    .line 978
    .line 979
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    :cond_3e
    return-void
.end method

.method public abstract exposedDropdownSize(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAlwaysFocusable$material3()Z
.end method

.method public abstract getAnchorType-oYjWRB4$material3()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final menuAnchor(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 7
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Use overload that takes ExposedDropdownMenuAnchorType and enabled parameters"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "menuAnchor(type, enabled)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getPrimaryNotEditable-oYjWRB4()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public abstract menuAnchor-2Hz36ac(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
