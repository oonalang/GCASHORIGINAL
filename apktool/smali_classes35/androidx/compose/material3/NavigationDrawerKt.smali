.class public final Landroidx/compose/material3/NavigationDrawerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a]\u0010\u0015\u001a\u00020\t2\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001aS\u0010\u0016\u001a\u00020\t2\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a?\u0010\u0018\u001a\u00020\t2\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001ai\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0007\u00a2\u0006\u0004\u0008$\u0010%\u001aq\u0010&\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u001ai\u0010*\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0007\u00a2\u0006\u0004\u0008)\u0010%\u001aq\u0010*\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0007\u00a2\u0006\u0004\u0008+\u0010(\u001ai\u0010-\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0007\u00a2\u0006\u0004\u0008,\u0010%\u001a{\u00104\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u00101\u001a\u0002002\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\n\u00a2\u0006\u0002\u0008#H\u0001\u00a2\u0006\u0004\u00082\u00103\u001a+\u00108\u001a\u00020\u000c*\u00020\u000c2\u0006\u00101\u001a\u0002002\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u00088\u00109\u001a+\u0010:\u001a\u00020\u000c*\u00020\u000c2\u0006\u00101\u001a\u0002002\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008:\u00109\u001a#\u0010;\u001a\u00020\u000c*\u00020\u000c2\u0006\u0010/\u001a\u00020.2\u0006\u00107\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008;\u0010<\u001a#\u0010=\u001a\u00020\u000c*\u00020\u000c2\u0006\u0010/\u001a\u00020.2\u0006\u00107\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008=\u0010<\u001a\u001b\u0010?\u001a\u000205*\u00020>2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008?\u0010@\u001a\u001b\u0010A\u001a\u000205*\u00020>2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008A\u0010@\u001a0\u0010B\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00052\u0017\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0002\u0008\nH\u0001\u00a2\u0006\u0004\u0008B\u0010C\u001a\u0090\u0001\u0010N\u001a\u00020\t2\u0011\u0010D\u001a\r\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0008\n2\u0006\u0010E\u001a\u00020\u00032\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0015\u0008\u0002\u0010G\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0015\u0008\u0002\u0010H\u001a\u000f\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010I\u001a\u00020\u001a2\u0008\u0008\u0002\u0010K\u001a\u00020J2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010LH\u0007\u00a2\u0006\u0004\u0008N\u0010O\u001a\'\u0010S\u001a\u0002052\u0006\u0010P\u001a\u0002052\u0006\u0010Q\u001a\u0002052\u0006\u0010R\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008S\u0010T\u001a;\u0010Y\u001a\u00020\t2\u0006\u0010U\u001a\u00020\u00032\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002050\u00082\u0006\u0010X\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008Y\u0010Z\"\u0014\u0010\\\u001a\u0002058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008P\u0010[\"\u0014\u0010]\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010[\"\u0014\u0010_\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010[\"\u001a\u0010c\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010b\"\u001a\u0010f\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010[\u001a\u0004\u0008e\u0010b\"\u001a\u0010i\u001a\u00020\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008g\u0010[\u001a\u0004\u0008h\u0010b\"\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u0002050j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006p\u00b2\u0006\u000e\u0010n\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010o\u001a\u0002058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010n\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/DrawerValue;",
        "initialValue",
        "Lkotlin/Function1;",
        "",
        "confirmStateChange",
        "Landroidx/compose/material3/DrawerState;",
        "rememberDrawerState",
        "(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "drawerContent",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "drawerState",
        "gesturesEnabled",
        "Landroidx/compose/ui/graphics/Color;",
        "scrimColor",
        "content",
        "ModalNavigationDrawer-FHprtrg",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ModalNavigationDrawer",
        "DismissibleNavigationDrawer",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PermanentNavigationDrawer",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/ui/graphics/Shape;",
        "drawerShape",
        "drawerContainerColor",
        "drawerContentColor",
        "Landroidx/compose/ui/unit/Dp;",
        "drawerTonalElevation",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "windowInsets",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "ModalDrawerSheet-afqeVBk",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ModalDrawerSheet",
        "ModalDrawerSheet-Snr_uVM",
        "(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "DismissibleDrawerSheet-afqeVBk",
        "DismissibleDrawerSheet",
        "DismissibleDrawerSheet-Snr_uVM",
        "PermanentDrawerSheet-afqeVBk",
        "PermanentDrawerSheet",
        "Landroidx/compose/material3/DrawerPredictiveBackState;",
        "drawerPredictiveBackState",
        "Landroidx/compose/material3/internal/FloatProducer;",
        "drawerOffset",
        "DrawerSheet-cm3T3N0",
        "(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "DrawerSheet",
        "",
        "drawerWidth",
        "isRtl",
        "u0",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;",
        "s0",
        "y0",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;",
        "w0",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "q0",
        "(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F",
        "r0",
        "DrawerPredictiveBackHandler",
        "(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "label",
        "selected",
        "onClick",
        "icon",
        "badge",
        "shape",
        "Landroidx/compose/material3/NavigationDrawerItemColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "NavigationDrawerItem",
        "(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "a",
        "b",
        "pos",
        "p0",
        "(FFF)F",
        "open",
        "onClose",
        "fraction",
        "color",
        "k0",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V",
        "F",
        "DrawerPositionalThreshold",
        "DrawerVelocityThreshold",
        "c",
        "MinimumDrawerWidth",
        "d",
        "getPredictiveBackDrawerMaxScaleXDistanceGrow",
        "()F",
        "PredictiveBackDrawerMaxScaleXDistanceGrow",
        "e",
        "getPredictiveBackDrawerMaxScaleXDistanceShrink",
        "PredictiveBackDrawerMaxScaleXDistanceShrink",
        "f",
        "getPredictiveBackDrawerMaxScaleYDistance",
        "PredictiveBackDrawerMaxScaleYDistance",
        "Landroidx/compose/animation/core/TweenSpec;",
        "g",
        "Landroidx/compose/animation/core/TweenSpec;",
        "AnchoredDraggableDefaultAnimationSpec",
        "anchorsInitialized",
        "minValue",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNavigationDrawer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationDrawer.kt\nandroidx/compose/material3/NavigationDrawerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 9 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 10 Composer.kt\nandroidx/compose/runtime/Updater\n+ 11 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 12 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 13 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 14 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 15 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 16 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 17 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 18 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 19 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1315:1\n1282#2,6:1316\n1282#2,6:1322\n1282#2,3:1335\n1285#2,3:1339\n1282#2,6:1344\n1282#2,6:1350\n1282#2,6:1356\n1282#2,6:1442\n1282#2,6:1448\n1282#2,6:1454\n1282#2,6:1460\n1282#2,6:1466\n1282#2,6:1506\n1282#2,6:1513\n1282#2,3:1526\n1285#2,3:1530\n1282#2,6:1572\n1282#2,6:1608\n1282#2,6:1788\n1282#2,6:1794\n1282#2,6:1809\n1282#2,3:1822\n1285#2,3:1826\n1282#2,6:1831\n1282#2,6:1837\n1282#2,6:1843\n1282#2,6:1850\n1282#2,6:1856\n1282#2,6:1862\n607#3:1328\n604#3,6:1329\n607#3:1519\n604#3,6:1520\n607#3:1815\n604#3,6:1816\n605#4:1338\n605#4:1529\n605#4:1825\n255#5:1342\n255#5:1533\n255#5:1787\n258#5:1849\n75#6:1343\n75#6:1362\n75#6:1512\n75#6:1534\n75#6:1800\n75#6:1802\n75#6:1829\n75#6:1830\n70#7:1363\n67#7,9:1364\n70#7:1400\n66#7,10:1401\n77#7:1441\n77#7:1505\n70#7:1535\n67#7,9:1536\n70#7:1614\n67#7,9:1615\n77#7:1654\n70#7:1655\n66#7,10:1656\n77#7:1696\n77#7:1703\n70#7:1741\n66#7,10:1742\n77#7:1782\n79#8,6:1373\n86#8,3:1388\n89#8,2:1397\n79#8,6:1411\n86#8,3:1426\n89#8,2:1435\n93#8:1440\n79#8,6:1472\n86#8,3:1487\n89#8,2:1496\n93#8:1501\n93#8:1504\n79#8,6:1545\n86#8,3:1560\n89#8,2:1569\n79#8:1578\n77#8,8:1579\n86#8,3:1596\n89#8,2:1605\n79#8,6:1624\n86#8,3:1639\n89#8,2:1648\n93#8:1653\n79#8,6:1666\n86#8,3:1681\n89#8,2:1690\n93#8:1695\n93#8:1699\n93#8:1702\n79#8,6:1714\n86#8,3:1729\n89#8,2:1738\n79#8,6:1752\n86#8,3:1767\n89#8,2:1776\n93#8:1781\n93#8:1785\n347#9,9:1379\n356#9:1399\n347#9,9:1417\n356#9,3:1437\n347#9,9:1478\n356#9,3:1498\n357#9,2:1502\n347#9,9:1551\n356#9:1571\n347#9,9:1587\n356#9:1607\n347#9,9:1630\n356#9,3:1650\n347#9,9:1672\n356#9,3:1692\n357#9,2:1697\n357#9,2:1700\n347#9,9:1720\n356#9:1740\n347#9,9:1758\n356#9,3:1778\n357#9,2:1783\n4206#10,6:1391\n4206#10,6:1429\n4206#10,6:1490\n4206#10,6:1563\n4206#10,6:1599\n4206#10,6:1642\n4206#10,6:1684\n4206#10,6:1732\n4206#10,6:1770\n99#11:1704\n96#11,9:1705\n106#11:1786\n1#12:1801\n57#13:1803\n61#13:1806\n60#14:1804\n70#14:1807\n80#14:1875\n22#15:1805\n22#15:1808\n85#16:1868\n117#16,2:1869\n85#16:1876\n117#16,2:1877\n81#17:1871\n114#17,2:1872\n32#18:1874\n113#19:1879\n113#19:1880\n113#19:1881\n113#19:1882\n113#19:1883\n*S KotlinDebug\n*F\n+ 1 NavigationDrawer.kt\nandroidx/compose/material3/NavigationDrawerKt\n*L\n305#1:1316,6\n307#1:1322,6\n340#1:1335,3\n340#1:1339,3\n343#1:1344,6\n344#1:1350,6\n353#1:1356,6\n374#1:1442,6\n379#1:1448,6\n385#1:1454,6\n397#1:1460,6\n408#1:1466,6\n465#1:1506,6\n472#1:1513,6\n478#1:1526,3\n478#1:1530,3\n509#1:1572,6\n493#1:1608,6\n777#1:1788,6\n795#1:1794,6\n943#1:1809,6\n944#1:1822,3\n944#1:1826,3\n955#1:1831,6\n987#1:1837,6\n1084#1:1843,6\n1289#1:1850,6\n1290#1:1856,6\n1301#1:1862,6\n340#1:1328\n340#1:1329,6\n478#1:1519\n478#1:1520,6\n944#1:1815\n944#1:1816,6\n340#1:1338\n478#1:1529\n944#1:1825\n341#1:1342\n479#1:1533\n773#1:1787\n1286#1:1849\n342#1:1343\n360#1:1362\n466#1:1512\n481#1:1534\n798#1:1800\n801#1:1802\n945#1:1829\n949#1:1830\n361#1:1363\n361#1:1364,9\n371#1:1400\n371#1:1401,10\n371#1:1441\n361#1:1505\n482#1:1535\n482#1:1536,9\n492#1:1614\n492#1:1615,9\n492#1:1654\n507#1:1655\n507#1:1656,10\n507#1:1696\n482#1:1703\n565#1:1741\n565#1:1742,10\n565#1:1782\n361#1:1373,6\n361#1:1388,3\n361#1:1397,2\n371#1:1411,6\n371#1:1426,3\n371#1:1435,2\n371#1:1440\n382#1:1472,6\n382#1:1487,3\n382#1:1496,2\n382#1:1501\n361#1:1504\n482#1:1545,6\n482#1:1560,3\n482#1:1569,2\n490#1:1578\n490#1:1579,8\n490#1:1596,3\n490#1:1605,2\n492#1:1624,6\n492#1:1639,3\n492#1:1648,2\n492#1:1653\n507#1:1666,6\n507#1:1681,3\n507#1:1690,2\n507#1:1695\n490#1:1699\n482#1:1702\n563#1:1714,6\n563#1:1729,3\n563#1:1738,2\n565#1:1752,6\n565#1:1767,3\n565#1:1776,2\n565#1:1781\n563#1:1785\n361#1:1379,9\n361#1:1399\n371#1:1417,9\n371#1:1437,3\n382#1:1478,9\n382#1:1498,3\n361#1:1502,2\n482#1:1551,9\n482#1:1571\n490#1:1587,9\n490#1:1607\n492#1:1630,9\n492#1:1650,3\n507#1:1672,9\n507#1:1692,3\n490#1:1697,2\n482#1:1700,2\n563#1:1720,9\n563#1:1740\n565#1:1758,9\n565#1:1778,3\n563#1:1783,2\n361#1:1391,6\n371#1:1429,6\n382#1:1490,6\n482#1:1563,6\n490#1:1599,6\n492#1:1642,6\n507#1:1684,6\n563#1:1732,6\n565#1:1770,6\n563#1:1704\n563#1:1705,9\n563#1:1786\n911#1:1803\n923#1:1806\n911#1:1804\n923#1:1807\n394#1:1875\n911#1:1805\n923#1:1808\n343#1:1868\n343#1:1869,2\n465#1:1876\n465#1:1877,2\n344#1:1871\n344#1:1872,2\n394#1:1874\n1305#1:1879\n1306#1:1880\n1308#1:1881\n1309#1:1882\n1310#1:1883\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F = 0.5f

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x190

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->b:F

    .line 9
    .line 10
    const/16 v0, 0xf0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->c:F

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->d:F

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->e:F

    .line 36
    .line 37
    const/16 v0, 0x30

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->f:F

    .line 45
    .line 46
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Landroidx/compose/material3/NavigationDrawerKt;->g:Landroidx/compose/animation/core/TweenSpec;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/NavigationDrawerKt;->j0(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A0(Landroidx/compose/material3/DrawerValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic B(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->X(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method private static final B0(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/DrawerState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/DrawerState;-><init>(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic C(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/NavigationDrawerKt;->P(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/NavigationDrawerKt;->a0(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final DismissibleDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x1d9998ba

    .line 8
    .line 9
    .line 10
    const-string v13, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v14, "DismissibleDrawerSheet-Snr_uVM"

    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    invoke-static {v1, v0, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v1, v12, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    or-int/lit8 v1, v11, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v1, v11, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v1, v11

    .line 43
    :goto_2
    and-int/lit8 v2, v12, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    :goto_4
    and-int/lit8 v4, v12, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v5, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v5, v11, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v6, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v6

    .line 97
    :goto_6
    and-int/lit16 v6, v11, 0xc00

    .line 98
    .line 99
    if-nez v6, :cond_c

    .line 100
    .line 101
    and-int/lit8 v6, v12, 0x8

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    move-wide/from16 v6, p3

    .line 106
    .line 107
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v6, p3

    .line 117
    .line 118
    :cond_b
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v8

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v6, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v8, v11, 0x6000

    .line 125
    .line 126
    if-nez v8, :cond_e

    .line 127
    .line 128
    and-int/lit8 v8, v12, 0x10

    .line 129
    .line 130
    move/from16 p10, v1

    .line 131
    .line 132
    move-wide/from16 v0, p5

    .line 133
    .line 134
    if-nez v8, :cond_d

    .line 135
    .line 136
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_d

    .line 141
    .line 142
    const/16 v10, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int v10, p10, v10

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move/from16 p10, v1

    .line 151
    .line 152
    move-wide/from16 v0, p5

    .line 153
    .line 154
    move/from16 v10, p10

    .line 155
    .line 156
    :goto_a
    and-int/lit8 v16, v12, 0x20

    .line 157
    .line 158
    const/high16 v17, 0x30000

    .line 159
    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    or-int v10, v10, v17

    .line 163
    .line 164
    move/from16 v8, p7

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_f
    and-int v17, v11, v17

    .line 168
    .line 169
    move/from16 v8, p7

    .line 170
    .line 171
    if-nez v17, :cond_11

    .line 172
    .line 173
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_10

    .line 178
    .line 179
    const/high16 v17, 0x20000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v17, 0x10000

    .line 183
    .line 184
    :goto_b
    or-int v10, v10, v17

    .line 185
    .line 186
    :cond_11
    :goto_c
    const/high16 v17, 0x180000

    .line 187
    .line 188
    and-int v17, v11, v17

    .line 189
    .line 190
    if-nez v17, :cond_13

    .line 191
    .line 192
    and-int/lit8 v17, v12, 0x40

    .line 193
    .line 194
    move-object/from16 v0, p8

    .line 195
    .line 196
    if-nez v17, :cond_12

    .line 197
    .line 198
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_12

    .line 203
    .line 204
    const/high16 v1, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_12
    const/high16 v1, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int/2addr v10, v1

    .line 210
    goto :goto_e

    .line 211
    :cond_13
    move-object/from16 v0, p8

    .line 212
    .line 213
    :goto_e
    and-int/lit16 v1, v12, 0x80

    .line 214
    .line 215
    const/high16 v17, 0xc00000

    .line 216
    .line 217
    if-eqz v1, :cond_15

    .line 218
    .line 219
    or-int v10, v10, v17

    .line 220
    .line 221
    :cond_14
    move-object/from16 v1, p9

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_15
    and-int v1, v11, v17

    .line 225
    .line 226
    if-nez v1, :cond_14

    .line 227
    .line 228
    move-object/from16 v1, p9

    .line 229
    .line 230
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-eqz v17, :cond_16

    .line 235
    .line 236
    const/high16 v17, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_16
    const/high16 v17, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int v10, v10, v17

    .line 242
    .line 243
    :goto_10
    const v17, 0x492493

    .line 244
    .line 245
    .line 246
    and-int v0, v10, v17

    .line 247
    .line 248
    const v1, 0x492492

    .line 249
    .line 250
    .line 251
    if-eq v0, v1, :cond_17

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_11

    .line 255
    :cond_17
    const/4 v0, 0x0

    .line 256
    :goto_11
    and-int/lit8 v1, v10, 0x1

    .line 257
    .line 258
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_25

    .line 263
    .line 264
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, p11, 0x1

    .line 268
    .line 269
    const v1, -0x380001

    .line 270
    .line 271
    .line 272
    const v17, -0xe001

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_1c

    .line 276
    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_18

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_18
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v12, 0x8

    .line 288
    .line 289
    if-eqz v0, :cond_19

    .line 290
    .line 291
    and-int/lit16 v10, v10, -0x1c01

    .line 292
    .line 293
    :cond_19
    and-int/lit8 v0, v12, 0x10

    .line 294
    .line 295
    if-eqz v0, :cond_1a

    .line 296
    .line 297
    and-int v10, v10, v17

    .line 298
    .line 299
    :cond_1a
    and-int/lit8 v0, v12, 0x40

    .line 300
    .line 301
    if-eqz v0, :cond_1b

    .line 302
    .line 303
    and-int/2addr v10, v1

    .line 304
    :cond_1b
    move-object/from16 v1, p8

    .line 305
    .line 306
    move-object v2, v3

    .line 307
    move-object v3, v5

    .line 308
    move-wide v4, v6

    .line 309
    move v0, v10

    .line 310
    move-wide/from16 v6, p5

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1c
    :goto_12
    if-eqz v2, :cond_1d

    .line 314
    .line 315
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    :cond_1d
    if-eqz v4, :cond_1e

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v5, v0

    .line 325
    :cond_1e
    and-int/lit8 v0, v12, 0x8

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    if-eqz v0, :cond_1f

    .line 329
    .line 330
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 331
    .line 332
    invoke-virtual {v0, v15, v2}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    and-int/lit16 v10, v10, -0x1c01

    .line 337
    .line 338
    :cond_1f
    and-int/lit8 v0, v12, 0x10

    .line 339
    .line 340
    if-eqz v0, :cond_20

    .line 341
    .line 342
    shr-int/lit8 v0, v10, 0x9

    .line 343
    .line 344
    and-int/lit8 v0, v0, 0xe

    .line 345
    .line 346
    invoke-static {v6, v7, v15, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v18

    .line 350
    and-int v0, v10, v17

    .line 351
    .line 352
    move v10, v0

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    move-wide/from16 v18, p5

    .line 355
    .line 356
    :goto_13
    if-eqz v16, :cond_21

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getDismissibleDrawerElevation-D9Ej5fM()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    move v8, v0

    .line 365
    :cond_21
    and-int/lit8 v0, v12, 0x40

    .line 366
    .line 367
    if-eqz v0, :cond_22

    .line 368
    .line 369
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 370
    .line 371
    invoke-virtual {v0, v15, v2}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    and-int/2addr v10, v1

    .line 376
    move-object v1, v0

    .line 377
    :goto_14
    move-object v2, v3

    .line 378
    move-object v3, v5

    .line 379
    move-wide v4, v6

    .line 380
    move v0, v10

    .line 381
    move-wide/from16 v6, v18

    .line 382
    .line 383
    goto :goto_15

    .line 384
    :cond_22
    move-object/from16 v1, p8

    .line 385
    .line 386
    goto :goto_14

    .line 387
    :goto_15
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_23

    .line 395
    .line 396
    const/4 v10, -0x1

    .line 397
    const-string v11, "androidx.compose.material3.DismissibleDrawerSheet (NavigationDrawer.kt:730)"

    .line 398
    .line 399
    move-object/from16 p1, v1

    .line 400
    .line 401
    const v1, 0x1d9998ba

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v0, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_16
    move v10, v0

    .line 408
    goto :goto_17

    .line 409
    :cond_23
    move-object/from16 p1, v1

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :goto_17
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move v11, v10

    .line 417
    move-object/from16 v10, p9

    .line 418
    .line 419
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;)V

    .line 420
    .line 421
    .line 422
    const/16 v10, 0x36

    .line 423
    .line 424
    const v1, 0x60c3f72f

    .line 425
    .line 426
    .line 427
    move-object/from16 p2, v2

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    invoke-static {v1, v2, v0, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    and-int/lit8 v1, v11, 0xe

    .line 435
    .line 436
    or-int/lit8 v1, v1, 0x30

    .line 437
    .line 438
    invoke-static {v9, v0, v15, v1}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_24

    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 448
    .line 449
    .line 450
    :cond_24
    move-object/from16 v9, p1

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    goto :goto_18

    .line 455
    :cond_25
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v9, p8

    .line 459
    .line 460
    move-object v2, v3

    .line 461
    move-object v3, v5

    .line 462
    move-wide v4, v6

    .line 463
    move-wide/from16 v6, p5

    .line 464
    .line 465
    :goto_18
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    if-eqz v13, :cond_26

    .line 470
    .line 471
    new-instance v0, Landroidx/compose/material3/eg;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v10, p9

    .line 476
    .line 477
    move/from16 v11, p11

    .line 478
    .line 479
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/eg;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    :cond_26
    return-void
.end method

.method public static final DismissibleDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, -0x5931399a

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.NavigationDrawerKt"

    .line 7
    .line 8
    const-string v2, "DismissibleDrawerSheet-afqeVBk"

    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p11, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v10, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v10

    .line 46
    :goto_2
    and-int/lit8 v7, p11, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    :cond_4
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v8, v10, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v9

    .line 73
    :goto_4
    and-int/lit16 v9, v10, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_8

    .line 76
    .line 77
    and-int/lit8 v9, p11, 0x4

    .line 78
    .line 79
    move-wide/from16 v11, p2

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v9

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-wide/from16 v11, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v9, v10, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_a

    .line 101
    .line 102
    and-int/lit8 v9, p11, 0x8

    .line 103
    .line 104
    move-wide/from16 v13, p4

    .line 105
    .line 106
    if-nez v9, :cond_9

    .line 107
    .line 108
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v6, v9

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-wide/from16 v13, p4

    .line 122
    .line 123
    :goto_8
    and-int/lit8 v9, p11, 0x10

    .line 124
    .line 125
    if-eqz v9, :cond_c

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_b
    move/from16 v15, p6

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    and-int/lit16 v15, v10, 0x6000

    .line 133
    .line 134
    if-nez v15, :cond_b

    .line 135
    .line 136
    move/from16 v15, p6

    .line 137
    .line 138
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_d

    .line 143
    .line 144
    const/16 v16, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/16 v16, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int v6, v6, v16

    .line 150
    .line 151
    :goto_a
    const/high16 v16, 0x30000

    .line 152
    .line 153
    and-int v16, v10, v16

    .line 154
    .line 155
    if-nez v16, :cond_f

    .line 156
    .line 157
    and-int/lit8 v16, p11, 0x20

    .line 158
    .line 159
    move-object/from16 v0, p7

    .line 160
    .line 161
    if-nez v16, :cond_e

    .line 162
    .line 163
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_e

    .line 168
    .line 169
    const/high16 v17, 0x20000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    const/high16 v17, 0x10000

    .line 173
    .line 174
    :goto_b
    or-int v6, v6, v17

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    move-object/from16 v0, p7

    .line 178
    .line 179
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_10

    .line 184
    .line 185
    or-int v6, v6, v18

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    and-int v17, v10, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_11

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v6, v6, v17

    .line 208
    .line 209
    :cond_12
    :goto_e
    const v17, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v6, v17

    .line 213
    .line 214
    move/from16 p9, v4

    .line 215
    .line 216
    const v4, 0x92492

    .line 217
    .line 218
    .line 219
    if-eq v0, v4, :cond_13

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    goto :goto_f

    .line 223
    :cond_13
    const/4 v0, 0x0

    .line 224
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 225
    .line 226
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_20

    .line 231
    .line 232
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v0, v10, 0x1

    .line 236
    .line 237
    const v17, -0x70001

    .line 238
    .line 239
    .line 240
    const/4 v4, 0x6

    .line 241
    if-eqz v0, :cond_18

    .line 242
    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_14

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v0, p11, 0x4

    .line 254
    .line 255
    if-eqz v0, :cond_15

    .line 256
    .line 257
    and-int/lit16 v6, v6, -0x381

    .line 258
    .line 259
    :cond_15
    and-int/lit8 v0, p11, 0x8

    .line 260
    .line 261
    if-eqz v0, :cond_16

    .line 262
    .line 263
    and-int/lit16 v6, v6, -0x1c01

    .line 264
    .line 265
    :cond_16
    and-int/lit8 v0, p11, 0x20

    .line 266
    .line 267
    if-eqz v0, :cond_17

    .line 268
    .line 269
    and-int v6, v6, v17

    .line 270
    .line 271
    :cond_17
    move-wide/from16 v17, v13

    .line 272
    .line 273
    move/from16 v19, v15

    .line 274
    .line 275
    const v0, -0x5931399a

    .line 276
    .line 277
    .line 278
    move-object v13, v5

    .line 279
    move-object v14, v8

    .line 280
    move-wide v15, v11

    .line 281
    move-object/from16 v12, p7

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_18
    :goto_10
    if-eqz p9, :cond_19

    .line 285
    .line 286
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    :cond_19
    if-eqz v7, :cond_1a

    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v8, v0

    .line 296
    :cond_1a
    and-int/lit8 v0, p11, 0x4

    .line 297
    .line 298
    if-eqz v0, :cond_1b

    .line 299
    .line 300
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 301
    .line 302
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    and-int/lit16 v6, v6, -0x381

    .line 307
    .line 308
    :cond_1b
    and-int/lit8 v0, p11, 0x8

    .line 309
    .line 310
    if-eqz v0, :cond_1c

    .line 311
    .line 312
    shr-int/lit8 v0, v6, 0x6

    .line 313
    .line 314
    and-int/lit8 v0, v0, 0xe

    .line 315
    .line 316
    invoke-static {v11, v12, v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    and-int/lit16 v0, v6, -0x1c01

    .line 321
    .line 322
    move v6, v0

    .line 323
    :cond_1c
    if-eqz v9, :cond_1d

    .line 324
    .line 325
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getDismissibleDrawerElevation-D9Ej5fM()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move v15, v0

    .line 332
    :cond_1d
    and-int/lit8 v0, p11, 0x20

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 337
    .line 338
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    and-int v6, v6, v17

    .line 343
    .line 344
    move-wide/from16 v17, v13

    .line 345
    .line 346
    move/from16 v19, v15

    .line 347
    .line 348
    move-object v13, v5

    .line 349
    move-object v14, v8

    .line 350
    move-wide v15, v11

    .line 351
    move-object v12, v0

    .line 352
    const v0, -0x5931399a

    .line 353
    .line 354
    .line 355
    :goto_11
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_1e

    .line 363
    .line 364
    const/4 v5, -0x1

    .line 365
    const-string v7, "androidx.compose.material3.DismissibleDrawerSheet (NavigationDrawer.kt:686)"

    .line 366
    .line 367
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_1e
    shr-int/lit8 v0, v6, 0xc

    .line 371
    .line 372
    and-int/lit8 v0, v0, 0x70

    .line 373
    .line 374
    or-int/2addr v0, v4

    .line 375
    shl-int/lit8 v4, v6, 0x6

    .line 376
    .line 377
    and-int/lit16 v5, v4, 0x380

    .line 378
    .line 379
    or-int/2addr v0, v5

    .line 380
    and-int/lit16 v5, v4, 0x1c00

    .line 381
    .line 382
    or-int/2addr v0, v5

    .line 383
    const v5, 0xe000

    .line 384
    .line 385
    .line 386
    and-int/2addr v5, v4

    .line 387
    or-int/2addr v0, v5

    .line 388
    const/high16 v5, 0x70000

    .line 389
    .line 390
    and-int/2addr v5, v4

    .line 391
    or-int/2addr v0, v5

    .line 392
    const/high16 v5, 0x380000

    .line 393
    .line 394
    and-int/2addr v5, v4

    .line 395
    or-int/2addr v0, v5

    .line 396
    const/high16 v5, 0xe000000

    .line 397
    .line 398
    and-int/2addr v4, v5

    .line 399
    or-int v23, v0, v4

    .line 400
    .line 401
    const/16 v24, 0x80

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    move-object/from16 v21, p8

    .line 407
    .line 408
    move-object/from16 v22, v3

    .line 409
    .line 410
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v22

    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_1f

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 422
    .line 423
    .line 424
    :cond_1f
    move-object v5, v13

    .line 425
    move-object v8, v14

    .line 426
    move-wide v3, v15

    .line 427
    move-wide/from16 v13, v17

    .line 428
    .line 429
    move/from16 v7, v19

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_20
    move-object v0, v3

    .line 433
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-wide v3, v11

    .line 437
    move v7, v15

    .line 438
    move-object/from16 v12, p7

    .line 439
    .line 440
    :goto_12
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-eqz v15, :cond_21

    .line 445
    .line 446
    new-instance v0, Landroidx/compose/material3/uf;

    .line 447
    .line 448
    move-object/from16 v9, p8

    .line 449
    .line 450
    move/from16 v11, p11

    .line 451
    .line 452
    move-object v1, v5

    .line 453
    move-object v2, v8

    .line 454
    move-object v8, v12

    .line 455
    move-wide v5, v13

    .line 456
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/uf;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    :cond_21
    return-void
.end method

.method public static final DismissibleNavigationDrawer(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DrawerState;",
            "Z",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x448d0306

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v3, "DismissibleNavigationDrawer"

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v7, p7, 0x1

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    or-int/lit8 v7, v6, 0x6

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v7, v6, 0x6

    .line 29
    .line 30
    if-nez v7, :cond_3

    .line 31
    .line 32
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v7, v8

    .line 41
    :goto_1
    or-int/2addr v7, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v7, v6

    .line 44
    :goto_2
    and-int/lit8 v9, p7, 0x2

    .line 45
    .line 46
    if-eqz v9, :cond_5

    .line 47
    .line 48
    or-int/lit8 v7, v7, 0x30

    .line 49
    .line 50
    :cond_4
    move-object/from16 v10, p1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_5
    and-int/lit8 v10, v6, 0x30

    .line 54
    .line 55
    if-nez v10, :cond_4

    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    const/16 v11, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    const/16 v11, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v11

    .line 71
    :goto_4
    and-int/lit16 v11, v6, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_9

    .line 74
    .line 75
    and-int/lit8 v11, p7, 0x4

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    move-object/from16 v11, p2

    .line 80
    .line 81
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_8

    .line 86
    .line 87
    const/16 v13, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v11, p2

    .line 91
    .line 92
    :cond_8
    const/16 v13, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_9
    move-object/from16 v11, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit8 v13, p7, 0x8

    .line 99
    .line 100
    if-eqz v13, :cond_b

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0xc00

    .line 103
    .line 104
    :cond_a
    move/from16 v14, p3

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_b
    and-int/lit16 v14, v6, 0xc00

    .line 108
    .line 109
    if-nez v14, :cond_a

    .line 110
    .line 111
    move/from16 v14, p3

    .line 112
    .line 113
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_c

    .line 118
    .line 119
    const/16 v15, 0x800

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_c
    const/16 v15, 0x400

    .line 123
    .line 124
    :goto_7
    or-int/2addr v7, v15

    .line 125
    :goto_8
    and-int/lit8 v15, p7, 0x10

    .line 126
    .line 127
    if-eqz v15, :cond_d

    .line 128
    .line 129
    or-int/lit16 v7, v7, 0x6000

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_d
    and-int/lit16 v15, v6, 0x6000

    .line 133
    .line 134
    if-nez v15, :cond_f

    .line 135
    .line 136
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_e

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    const/16 v15, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v7, v15

    .line 148
    :cond_f
    :goto_a
    and-int/lit16 v15, v7, 0x2493

    .line 149
    .line 150
    const/16 v12, 0x2492

    .line 151
    .line 152
    if-eq v15, v12, :cond_10

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    goto :goto_b

    .line 156
    :cond_10
    const/4 v12, 0x0

    .line 157
    :goto_b
    and-int/lit8 v15, v7, 0x1

    .line 158
    .line 159
    invoke-interface {v4, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_3b

    .line 164
    .line 165
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, v6, 0x1

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/4 v0, 0x6

    .line 172
    if-eqz v12, :cond_14

    .line 173
    .line 174
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_11

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_11
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v9, p7, 0x4

    .line 185
    .line 186
    if-eqz v9, :cond_12

    .line 187
    .line 188
    and-int/lit16 v7, v7, -0x381

    .line 189
    .line 190
    :cond_12
    move-object/from16 v17, v10

    .line 191
    .line 192
    move-object v10, v11

    .line 193
    :cond_13
    move/from16 v21, v14

    .line 194
    .line 195
    goto :goto_f

    .line 196
    :cond_14
    :goto_c
    if-eqz v9, :cond_15

    .line 197
    .line 198
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_15
    move-object v9, v10

    .line 202
    :goto_d
    and-int/lit8 v10, p7, 0x4

    .line 203
    .line 204
    if-eqz v10, :cond_16

    .line 205
    .line 206
    sget-object v10, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 207
    .line 208
    invoke-static {v10, v15, v4, v0, v8}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    and-int/lit16 v7, v7, -0x381

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_16
    move-object v10, v11

    .line 216
    :goto_e
    move-object/from16 v17, v9

    .line 217
    .line 218
    if-eqz v13, :cond_13

    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    :goto_f
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_17

    .line 230
    .line 231
    const/4 v9, -0x1

    .line 232
    const-string v11, "androidx.compose.material3.DismissibleNavigationDrawer (NavigationDrawer.kt:463)"

    .line 233
    .line 234
    const v12, 0x448d0306

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v7, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-ne v9, v12, :cond_18

    .line 251
    .line 252
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v9, v15, v8, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_18
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 272
    .line 273
    sget-object v12, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 274
    .line 275
    invoke-static {v12, v4, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 280
    .line 281
    invoke-static {v13, v4, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    and-int/lit16 v13, v7, 0x380

    .line 286
    .line 287
    xor-int/lit16 v13, v13, 0x180

    .line 288
    .line 289
    const/16 v14, 0x100

    .line 290
    .line 291
    if-le v13, v14, :cond_19

    .line 292
    .line 293
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-nez v16, :cond_1a

    .line 298
    .line 299
    :cond_19
    and-int/lit16 v15, v7, 0x180

    .line 300
    .line 301
    if-ne v15, v14, :cond_1b

    .line 302
    .line 303
    :cond_1a
    const/4 v14, 0x1

    .line 304
    goto :goto_10

    .line 305
    :cond_1b
    const/4 v14, 0x0

    .line 306
    :goto_10
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    or-int/2addr v14, v15

    .line 311
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    or-int/2addr v14, v15

    .line 316
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    or-int/2addr v14, v15

    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-nez v14, :cond_1c

    .line 326
    .line 327
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-ne v15, v14, :cond_1d

    .line 332
    .line 333
    :cond_1c
    new-instance v15, Landroidx/compose/material3/ig;

    .line 334
    .line 335
    invoke-direct {v15, v10, v8, v12, v0}, Landroidx/compose/material3/ig;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    invoke-static {v15, v4, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-ne v0, v8, :cond_1e

    .line 356
    .line 357
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 358
    .line 359
    invoke-static {v0, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1e
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 367
    .line 368
    sget-object v8, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 369
    .line 370
    sget v8, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 371
    .line 372
    invoke-static {v8}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static {v8, v4, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 390
    .line 391
    if-ne v12, v14, :cond_1f

    .line 392
    .line 393
    const/16 v19, 0x1

    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_1f
    const/16 v19, 0x0

    .line 397
    .line 398
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    sget-object v20, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 403
    .line 404
    const/16 v25, 0x70

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    invoke-static/range {v17 .. v26}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 419
    .line 420
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-static {v4, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 442
    .line 443
    move-object/from16 p1, v11

    .line 444
    .line 445
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    invoke-static/range {v20 .. v20}, Lh;->a(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v20

    .line 457
    if-nez v20, :cond_20

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 460
    .line 461
    .line 462
    :cond_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-eqz v20, :cond_21

    .line 470
    .line 471
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 476
    .line 477
    .line 478
    :goto_12
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    move-object/from16 p2, v14

    .line 483
    .line 484
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-static {v11, v15, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v11, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-nez v14, :cond_22

    .line 507
    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-nez v14, :cond_23

    .line 521
    .line 522
    :cond_22
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-interface {v11, v14, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    :cond_23
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v11, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 544
    .line 545
    const/16 v14, 0x100

    .line 546
    .line 547
    if-le v13, v14, :cond_24

    .line 548
    .line 549
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-nez v6, :cond_25

    .line 554
    .line 555
    :cond_24
    and-int/lit16 v6, v7, 0x180

    .line 556
    .line 557
    if-ne v6, v14, :cond_26

    .line 558
    .line 559
    :cond_25
    const/4 v6, 0x1

    .line 560
    goto :goto_13

    .line 561
    :cond_26
    const/4 v6, 0x0

    .line 562
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    if-nez v6, :cond_27

    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-ne v11, v6, :cond_28

    .line 573
    .line 574
    :cond_27
    new-instance v11, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$2$1;

    .line 575
    .line 576
    invoke-direct {v11, v10, v9}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$2$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableState;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_28
    check-cast v11, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 583
    .line 584
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 604
    .line 605
    .line 606
    move-result-object v18

    .line 607
    invoke-static/range {v18 .. v18}, Lh;->a(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v18

    .line 611
    if-nez v18, :cond_29

    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 614
    .line 615
    .line 616
    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 620
    .line 621
    .line 622
    move-result v18

    .line 623
    if-eqz v18, :cond_2a

    .line 624
    .line 625
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_2a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 630
    .line 631
    .line 632
    :goto_14
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    move/from16 p3, v9

    .line 637
    .line 638
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-static {v15, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-static {v15, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-nez v11, :cond_2b

    .line 661
    .line 662
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    if-nez v11, :cond_2c

    .line 675
    .line 676
    :cond_2b
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-interface {v15, v11, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    :cond_2c
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-static {v15, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    const/16 v14, 0x100

    .line 702
    .line 703
    if-le v13, v14, :cond_2d

    .line 704
    .line 705
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-nez v11, :cond_2e

    .line 710
    .line 711
    :cond_2d
    and-int/lit16 v11, v7, 0x180

    .line 712
    .line 713
    if-ne v11, v14, :cond_2f

    .line 714
    .line 715
    :cond_2e
    const/4 v11, 0x1

    .line 716
    goto :goto_15

    .line 717
    :cond_2f
    const/4 v11, 0x0

    .line 718
    :goto_15
    or-int/2addr v9, v11

    .line 719
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    or-int/2addr v9, v11

    .line 724
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    if-nez v9, :cond_30

    .line 729
    .line 730
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    if-ne v11, v9, :cond_31

    .line 735
    .line 736
    :cond_30
    new-instance v11, Landroidx/compose/material3/jg;

    .line 737
    .line 738
    invoke-direct {v11, v8, v10, v0}, Landroidx/compose/material3/jg;-><init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    const/4 v8, 0x1

    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-static {v6, v12, v11, v8, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-nez v13, :cond_32

    .line 786
    .line 787
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 788
    .line 789
    .line 790
    :cond_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    if-eqz v13, :cond_33

    .line 798
    .line 799
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 804
    .line 805
    .line 806
    :goto_16
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    invoke-static {v12, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v12, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-nez v11, :cond_34

    .line 833
    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    if-nez v11, :cond_35

    .line 847
    .line 848
    :cond_34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-interface {v12, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    :cond_35
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-static {v12, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    and-int/lit8 v0, v7, 0xe

    .line 870
    .line 871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const/4 v12, 0x0

    .line 886
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-nez v12, :cond_36

    .line 915
    .line 916
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 917
    .line 918
    .line 919
    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    if-eqz v12, :cond_37

    .line 927
    .line 928
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 929
    .line 930
    .line 931
    goto :goto_17

    .line 932
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 933
    .line 934
    .line 935
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    invoke-static {v11, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v11, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    if-nez v9, :cond_38

    .line 962
    .line 963
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-nez v9, :cond_39

    .line 976
    .line 977
    :cond_38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-interface {v11, v8, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 989
    .line 990
    .line 991
    :cond_39
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v11, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    shr-int/lit8 v0, v7, 0xc

    .line 999
    .line 1000
    and-int/lit8 v0, v0, 0xe

    .line 1001
    .line 1002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_3a

    .line 1023
    .line 1024
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1025
    .line 1026
    .line 1027
    :cond_3a
    move-object v11, v10

    .line 1028
    move-object/from16 v10, v17

    .line 1029
    .line 1030
    move/from16 v14, v21

    .line 1031
    .line 1032
    goto :goto_18

    .line 1033
    :cond_3b
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_18
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    if-eqz v8, :cond_3c

    .line 1041
    .line 1042
    new-instance v0, Landroidx/compose/material3/kg;

    .line 1043
    .line 1044
    move/from16 v6, p6

    .line 1045
    .line 1046
    move/from16 v7, p7

    .line 1047
    .line 1048
    move-object v2, v10

    .line 1049
    move-object v3, v11

    .line 1050
    move v4, v14

    .line 1051
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/kg;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;II)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_3c
    return-void
.end method

.method public static final DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/DrawerPredictiveBackState;",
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
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const v0, -0x16d572fb

    .line 6
    .line 7
    .line 8
    const-string v11, "androidx.compose.material3.NavigationDrawerKt"

    .line 9
    .line 10
    const-string v12, "DrawerPredictiveBackHandler"

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-static {v1, v0, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v1, p3, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    :goto_1
    or-int v1, p3, v1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v1, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v1, v2

    .line 52
    :cond_4
    move v15, v1

    .line 53
    and-int/lit8 v1, v15, 0x13

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    const/16 v16, 0x1

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v1, v2, :cond_5

    .line 61
    .line 62
    move/from16 v1, v16

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v4

    .line 66
    :goto_4
    and-int/lit8 v2, v15, 0x1

    .line 67
    .line 68
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_10

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    const-string v2, "androidx.compose.material3.DrawerPredictiveBackHandler (NavigationDrawer.kt:941)"

    .line 82
    .line 83
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    new-instance v0, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 99
    .line 100
    invoke-direct {v0}, Landroidx/compose/material3/DrawerPredictiveBackState;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    move-object v1, v0

    .line 107
    check-cast v1, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v0, v2, :cond_8

    .line 118
    .line 119
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 120
    .line 121
    invoke-static {v0, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object v2, v0

    .line 129
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 140
    .line 141
    if-ne v0, v5, :cond_9

    .line 142
    .line 143
    move v0, v4

    .line 144
    move/from16 v4, v16

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move v0, v4

    .line 148
    :goto_5
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 149
    .line 150
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 154
    .line 155
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 159
    .line 160
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 172
    .line 173
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->d:F

    .line 174
    .line 175
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 180
    .line 181
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->e:F

    .line 182
    .line 183
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 188
    .line 189
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->f:F

    .line 190
    .line 191
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 196
    .line 197
    invoke-virtual {v3}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iget v14, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 206
    .line 207
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    or-int/2addr v8, v14

    .line 212
    iget v14, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 213
    .line 214
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    or-int/2addr v8, v14

    .line 219
    iget v14, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 220
    .line 221
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    or-int/2addr v8, v14

    .line 226
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    or-int/2addr v8, v14

    .line 231
    and-int/lit8 v14, v15, 0xe

    .line 232
    .line 233
    move/from16 v18, v0

    .line 234
    .line 235
    const/4 v0, 0x4

    .line 236
    if-ne v14, v0, :cond_a

    .line 237
    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/4 v0, 0x0

    .line 242
    :goto_6
    or-int/2addr v0, v8

    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v8, v0, :cond_b

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    move/from16 v19, v15

    .line 257
    .line 258
    move/from16 v15, v18

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    :goto_7
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    move/from16 v19, v15

    .line 266
    .line 267
    move/from16 v15, v18

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v8, v0

    .line 277
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v15, v8, v13, v10, v10}, Landroidx/compose/material3/internal/BackHandler_androidKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Landroidx/compose/material3/DrawerState;->isClosed()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v2, 0x4

    .line 291
    if-ne v14, v2, :cond_d

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move/from16 v16, v10

    .line 295
    .line 296
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v16, :cond_e

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-ne v2, v4, :cond_f

    .line 307
    .line 308
    :cond_e
    new-instance v2, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$3$1;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-direct {v2, v3, v1, v4}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$3$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/material3/DrawerPredictiveBackState;Lkotlin/coroutines/Continuation;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    invoke-static {v0, v2, v13, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v0, v19, 0x70

    .line 323
    .line 324
    or-int/lit8 v0, v0, 0x6

    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v9, v1, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_10
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_11
    :goto_a
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    new-instance v1, Landroidx/compose/material3/fg;

    .line 353
    .line 354
    move/from16 v10, p3

    .line 355
    .line 356
    invoke-direct {v1, v3, v9, v10}, Landroidx/compose/material3/fg;-><init>(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    return-void
.end method

.method public static final DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/material3/DrawerPredictiveBackState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/internal/FloatProducer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "(",
            "Landroidx/compose/material3/DrawerPredictiveBackState;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/material3/internal/FloatProducer;",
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
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    const v2, 0x5d001cee

    .line 10
    .line 11
    .line 12
    const-string v3, "androidx.compose.material3.NavigationDrawerKt"

    .line 13
    .line 14
    const-string v4, "DrawerSheet-cm3T3N0"

    .line 15
    .line 16
    move-object/from16 v5, p11

    .line 17
    .line 18
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    and-int/lit8 v6, v13, 0x1

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    or-int/lit8 v6, v12, 0x6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v6, v12, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x2

    .line 42
    :goto_1
    or-int/2addr v6, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v6, v12

    .line 45
    :goto_2
    and-int/lit8 v7, v13, 0x2

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    or-int/lit8 v6, v6, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v7, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v7, v12, 0x30

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    move-object/from16 v7, p1

    .line 59
    .line 60
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v8

    .line 72
    :goto_4
    and-int/lit8 v8, v13, 0x4

    .line 73
    .line 74
    if-eqz v8, :cond_8

    .line 75
    .line 76
    or-int/lit16 v6, v6, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v9, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v9, v12, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_9

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v6, v10

    .line 99
    :goto_6
    and-int/lit8 v10, v13, 0x8

    .line 100
    .line 101
    if-eqz v10, :cond_b

    .line 102
    .line 103
    or-int/lit16 v6, v6, 0xc00

    .line 104
    .line 105
    :cond_a
    move-object/from16 v11, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v11, v12, 0xc00

    .line 109
    .line 110
    if-nez v11, :cond_a

    .line 111
    .line 112
    move-object/from16 v11, p3

    .line 113
    .line 114
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_c

    .line 119
    .line 120
    const/16 v14, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v6, v14

    .line 126
    :goto_8
    and-int/lit16 v14, v12, 0x6000

    .line 127
    .line 128
    if-nez v14, :cond_f

    .line 129
    .line 130
    and-int/lit8 v14, v13, 0x10

    .line 131
    .line 132
    if-nez v14, :cond_d

    .line 133
    .line 134
    move-wide/from16 v14, p4

    .line 135
    .line 136
    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_e

    .line 141
    .line 142
    const/16 v16, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-wide/from16 v14, p4

    .line 146
    .line 147
    :cond_e
    const/16 v16, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int v6, v6, v16

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_f
    move-wide/from16 v14, p4

    .line 153
    .line 154
    :goto_a
    const/high16 v16, 0x30000

    .line 155
    .line 156
    and-int v16, v12, v16

    .line 157
    .line 158
    if-nez v16, :cond_11

    .line 159
    .line 160
    and-int/lit8 v16, v13, 0x20

    .line 161
    .line 162
    move-object/from16 v27, v3

    .line 163
    .line 164
    move-wide/from16 v2, p6

    .line 165
    .line 166
    if-nez v16, :cond_10

    .line 167
    .line 168
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_10

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v6, v6, v17

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_11
    move-object/from16 v27, v3

    .line 183
    .line 184
    move-wide/from16 v2, p6

    .line 185
    .line 186
    :goto_c
    and-int/lit8 v17, v13, 0x40

    .line 187
    .line 188
    const/high16 v18, 0x180000

    .line 189
    .line 190
    if-eqz v17, :cond_12

    .line 191
    .line 192
    or-int v6, v6, v18

    .line 193
    .line 194
    move/from16 v2, p8

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_12
    and-int v18, v12, v18

    .line 198
    .line 199
    move/from16 v2, p8

    .line 200
    .line 201
    if-nez v18, :cond_14

    .line 202
    .line 203
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_13

    .line 208
    .line 209
    const/high16 v3, 0x100000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    const/high16 v3, 0x80000

    .line 213
    .line 214
    :goto_d
    or-int/2addr v6, v3

    .line 215
    :cond_14
    :goto_e
    const/high16 v3, 0xc00000

    .line 216
    .line 217
    and-int v18, v12, v3

    .line 218
    .line 219
    if-nez v18, :cond_17

    .line 220
    .line 221
    move/from16 p11, v3

    .line 222
    .line 223
    and-int/lit16 v3, v13, 0x80

    .line 224
    .line 225
    if-nez v3, :cond_16

    .line 226
    .line 227
    const/high16 v3, 0x1000000

    .line 228
    .line 229
    and-int/2addr v3, v12

    .line 230
    if-nez v3, :cond_15

    .line 231
    .line 232
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    goto :goto_f

    .line 237
    :cond_15
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_f
    if-eqz v3, :cond_16

    .line 242
    .line 243
    const/high16 v3, 0x800000

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_16
    const/high16 v3, 0x400000

    .line 247
    .line 248
    :goto_10
    or-int/2addr v6, v3

    .line 249
    goto :goto_11

    .line 250
    :cond_17
    move/from16 p11, v3

    .line 251
    .line 252
    :goto_11
    and-int/lit16 v3, v13, 0x100

    .line 253
    .line 254
    const/high16 v18, 0x6000000

    .line 255
    .line 256
    if-eqz v3, :cond_19

    .line 257
    .line 258
    or-int v6, v6, v18

    .line 259
    .line 260
    :cond_18
    move-object/from16 v3, p10

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_19
    and-int v3, v12, v18

    .line 264
    .line 265
    if-nez v3, :cond_18

    .line 266
    .line 267
    move-object/from16 v3, p10

    .line 268
    .line 269
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_1a

    .line 274
    .line 275
    const/high16 v18, 0x4000000

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_1a
    const/high16 v18, 0x2000000

    .line 279
    .line 280
    :goto_12
    or-int v6, v6, v18

    .line 281
    .line 282
    :goto_13
    const v18, 0x2492493

    .line 283
    .line 284
    .line 285
    and-int v0, v6, v18

    .line 286
    .line 287
    const v2, 0x2492492

    .line 288
    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    if-eq v0, v2, :cond_1b

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_14

    .line 296
    :cond_1b
    move/from16 v0, v18

    .line 297
    .line 298
    :goto_14
    and-int/lit8 v2, v6, 0x1

    .line 299
    .line 300
    invoke-interface {v5, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_2c

    .line 305
    .line 306
    move-object/from16 v0, v27

    .line 307
    .line 308
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v2, v12, 0x1

    .line 312
    .line 313
    const v19, -0x1c00001

    .line 314
    .line 315
    .line 316
    const v20, -0x70001

    .line 317
    .line 318
    .line 319
    const v21, -0xe001

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    if-eqz v2, :cond_20

    .line 324
    .line 325
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_1c

    .line 330
    .line 331
    goto :goto_15

    .line 332
    :cond_1c
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v2, v13, 0x10

    .line 336
    .line 337
    if-eqz v2, :cond_1d

    .line 338
    .line 339
    and-int v6, v6, v21

    .line 340
    .line 341
    :cond_1d
    and-int/lit8 v2, v13, 0x20

    .line 342
    .line 343
    if-eqz v2, :cond_1e

    .line 344
    .line 345
    and-int v6, v6, v20

    .line 346
    .line 347
    :cond_1e
    and-int/lit16 v2, v13, 0x80

    .line 348
    .line 349
    if-eqz v2, :cond_1f

    .line 350
    .line 351
    and-int v6, v6, v19

    .line 352
    .line 353
    :cond_1f
    move/from16 v20, p8

    .line 354
    .line 355
    move-object/from16 v2, p9

    .line 356
    .line 357
    move v8, v3

    .line 358
    move-wide/from16 v16, v14

    .line 359
    .line 360
    move/from16 v3, v18

    .line 361
    .line 362
    const v10, 0x5d001cee

    .line 363
    .line 364
    .line 365
    move-wide/from16 v18, p6

    .line 366
    .line 367
    move-object v15, v11

    .line 368
    goto/16 :goto_1c

    .line 369
    .line 370
    :cond_20
    :goto_15
    if-eqz v8, :cond_21

    .line 371
    .line 372
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 373
    .line 374
    goto :goto_16

    .line 375
    :cond_21
    move-object v2, v9

    .line 376
    :goto_16
    if-eqz v10, :cond_22

    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_17

    .line 383
    :cond_22
    move-object v8, v11

    .line 384
    :goto_17
    and-int/lit8 v9, v13, 0x10

    .line 385
    .line 386
    if-eqz v9, :cond_23

    .line 387
    .line 388
    sget-object v9, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 389
    .line 390
    invoke-virtual {v9, v5, v3}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    and-int v6, v6, v21

    .line 395
    .line 396
    goto :goto_18

    .line 397
    :cond_23
    move-wide v9, v14

    .line 398
    :goto_18
    and-int/lit8 v11, v13, 0x20

    .line 399
    .line 400
    if-eqz v11, :cond_24

    .line 401
    .line 402
    shr-int/lit8 v11, v6, 0xc

    .line 403
    .line 404
    and-int/lit8 v11, v11, 0xe

    .line 405
    .line 406
    invoke-static {v9, v10, v5, v11}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    and-int v6, v6, v20

    .line 411
    .line 412
    goto :goto_19

    .line 413
    :cond_24
    move-wide/from16 v14, p6

    .line 414
    .line 415
    :goto_19
    if-eqz v17, :cond_25

    .line 416
    .line 417
    sget-object v11, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 418
    .line 419
    invoke-virtual {v11}, Landroidx/compose/material3/DrawerDefaults;->getPermanentDrawerElevation-D9Ej5fM()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    goto :goto_1a

    .line 424
    :cond_25
    move/from16 v11, p8

    .line 425
    .line 426
    :goto_1a
    move/from16 v17, v3

    .line 427
    .line 428
    and-int/lit16 v3, v13, 0x80

    .line 429
    .line 430
    if-eqz v3, :cond_27

    .line 431
    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 437
    .line 438
    move-object/from16 p2, v2

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-ne v3, v2, :cond_26

    .line 445
    .line 446
    new-instance v3, Landroidx/compose/material3/xf;

    .line 447
    .line 448
    invoke-direct {v3}, Landroidx/compose/material3/xf;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_26
    move-object v2, v3

    .line 455
    check-cast v2, Landroidx/compose/material3/internal/FloatProducer;

    .line 456
    .line 457
    and-int v6, v6, v19

    .line 458
    .line 459
    :goto_1b
    move/from16 v20, v11

    .line 460
    .line 461
    move/from16 v3, v18

    .line 462
    .line 463
    move-wide/from16 v18, v14

    .line 464
    .line 465
    move-object v15, v8

    .line 466
    move/from16 v8, v17

    .line 467
    .line 468
    move-wide/from16 v16, v9

    .line 469
    .line 470
    const v10, 0x5d001cee

    .line 471
    .line 472
    .line 473
    move-object/from16 v9, p2

    .line 474
    .line 475
    goto :goto_1c

    .line 476
    :cond_27
    move-object/from16 p2, v2

    .line 477
    .line 478
    move-object/from16 v2, p9

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :goto_1c
    invoke-static {v5, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_28

    .line 489
    .line 490
    const/4 v11, -0x1

    .line 491
    const-string v14, "androidx.compose.material3.DrawerSheet (NavigationDrawer.kt:796)"

    .line 492
    .line 493
    invoke-static {v10, v6, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_28
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 505
    .line 506
    sget-object v11, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 507
    .line 508
    invoke-virtual {v11}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getContainerWidth-D9Ej5fM()F

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-interface {v10, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 525
    .line 526
    if-ne v14, v3, :cond_29

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    goto :goto_1d

    .line 530
    :cond_29
    const/4 v3, 0x0

    .line 531
    :goto_1d
    if-eqz v1, :cond_2a

    .line 532
    .line 533
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 534
    .line 535
    invoke-static {v14, v1, v3}, Landroidx/compose/material3/NavigationDrawerKt;->y0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    goto :goto_1e

    .line 540
    :cond_2a
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 541
    .line 542
    :goto_1e
    sget v21, Landroidx/compose/material3/NavigationDrawerKt;->c:F

    .line 543
    .line 544
    const/16 v23, 0xa

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v25, 0x0

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    move-object/from16 p3, v9

    .line 553
    .line 554
    move/from16 p6, v11

    .line 555
    .line 556
    move/from16 p4, v21

    .line 557
    .line 558
    move/from16 p8, v23

    .line 559
    .line 560
    move-object/from16 p9, v24

    .line 561
    .line 562
    move/from16 p5, v25

    .line 563
    .line 564
    move/from16 p7, v26

    .line 565
    .line 566
    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    move-object/from16 v11, p3

    .line 571
    .line 572
    move/from16 v21, p6

    .line 573
    .line 574
    invoke-static {v9, v2, v10, v3}, Landroidx/compose/material3/NavigationDrawerKt;->u0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-interface {v9, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/4 v14, 0x0

    .line 583
    move/from16 v23, v8

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v1, 0x1

    .line 587
    invoke-static {v9, v14, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    new-instance v8, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;

    .line 592
    .line 593
    move-object/from16 p3, p0

    .line 594
    .line 595
    move-object/from16 p9, p10

    .line 596
    .line 597
    move-object/from16 p6, v2

    .line 598
    .line 599
    move/from16 p4, v3

    .line 600
    .line 601
    move-object/from16 p8, v7

    .line 602
    .line 603
    move-object/from16 p2, v8

    .line 604
    .line 605
    move/from16 p7, v10

    .line 606
    .line 607
    move/from16 p5, v21

    .line 608
    .line 609
    invoke-direct/range {p2 .. p9}, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZFLandroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    const/16 v7, 0x36

    .line 615
    .line 616
    const v8, -0x12ccedb7

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v1, v3, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    shr-int/lit8 v3, v6, 0x6

    .line 624
    .line 625
    and-int/lit8 v6, v3, 0x70

    .line 626
    .line 627
    or-int v6, v6, p11

    .line 628
    .line 629
    and-int/lit16 v7, v3, 0x380

    .line 630
    .line 631
    or-int/2addr v6, v7

    .line 632
    and-int/lit16 v7, v3, 0x1c00

    .line 633
    .line 634
    or-int/2addr v6, v7

    .line 635
    const v7, 0xe000

    .line 636
    .line 637
    .line 638
    and-int/2addr v3, v7

    .line 639
    or-int v25, v6, v3

    .line 640
    .line 641
    const/16 v26, 0x60

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    move-object/from16 v23, v1

    .line 648
    .line 649
    move-object/from16 v24, v5

    .line 650
    .line 651
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v1, v24

    .line 655
    .line 656
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_2b

    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 663
    .line 664
    .line 665
    :cond_2b
    move-object v10, v2

    .line 666
    move-object v3, v11

    .line 667
    move-object v11, v15

    .line 668
    move-wide/from16 v5, v16

    .line 669
    .line 670
    move-wide/from16 v7, v18

    .line 671
    .line 672
    move/from16 v9, v20

    .line 673
    .line 674
    goto :goto_1f

    .line 675
    :cond_2c
    move-object v1, v5

    .line 676
    move-object/from16 v0, v27

    .line 677
    .line 678
    invoke-static {v1, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    move-wide/from16 v7, p6

    .line 682
    .line 683
    move-object/from16 v10, p9

    .line 684
    .line 685
    move-object v3, v9

    .line 686
    move-wide v5, v14

    .line 687
    move/from16 v9, p8

    .line 688
    .line 689
    :goto_1f
    invoke-static {v1, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    if-eqz v14, :cond_2d

    .line 694
    .line 695
    new-instance v0, Landroidx/compose/material3/yf;

    .line 696
    .line 697
    move-object/from16 v1, p0

    .line 698
    .line 699
    move-object/from16 v2, p1

    .line 700
    .line 701
    move-object v4, v11

    .line 702
    move-object/from16 v11, p10

    .line 703
    .line 704
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/yf;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;II)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    :cond_2d
    return-void
.end method

.method public static synthetic E(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationDrawerKt;->S(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->x0(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->z0(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final H(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final I(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final J(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final K(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final L(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final M(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Landroidx/compose/material3/sg;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/sg;-><init>(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p3, p2, p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final ModalDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x60977d37

    .line 8
    .line 9
    .line 10
    const-string v13, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v14, "ModalDrawerSheet-Snr_uVM"

    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    invoke-static {v1, v0, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v1, v12, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    or-int/lit8 v1, v11, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v1, v11, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v1, v11

    .line 43
    :goto_2
    and-int/lit8 v2, v12, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    :goto_4
    and-int/lit16 v4, v11, 0x180

    .line 71
    .line 72
    if-nez v4, :cond_9

    .line 73
    .line 74
    and-int/lit8 v4, v12, 0x4

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v4, p2

    .line 90
    .line 91
    :cond_8
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v5

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v4, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v5, v11, 0xc00

    .line 98
    .line 99
    if-nez v5, :cond_c

    .line 100
    .line 101
    and-int/lit8 v5, v12, 0x8

    .line 102
    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    move-wide/from16 v5, p3

    .line 106
    .line 107
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    const/16 v7, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-wide/from16 v5, p3

    .line 117
    .line 118
    :cond_b
    const/16 v7, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-wide/from16 v5, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v7, v11, 0x6000

    .line 125
    .line 126
    if-nez v7, :cond_f

    .line 127
    .line 128
    and-int/lit8 v7, v12, 0x10

    .line 129
    .line 130
    if-nez v7, :cond_d

    .line 131
    .line 132
    move-wide/from16 v7, p5

    .line 133
    .line 134
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_e

    .line 139
    .line 140
    const/16 v10, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v7, p5

    .line 144
    .line 145
    :cond_e
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v1, v10

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-wide/from16 v7, p5

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v10, v12, 0x20

    .line 152
    .line 153
    const/high16 v16, 0x30000

    .line 154
    .line 155
    if-eqz v10, :cond_10

    .line 156
    .line 157
    or-int v1, v1, v16

    .line 158
    .line 159
    move/from16 v0, p7

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v16, v11, v16

    .line 163
    .line 164
    move/from16 v0, p7

    .line 165
    .line 166
    if-nez v16, :cond_12

    .line 167
    .line 168
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int v1, v1, v17

    .line 180
    .line 181
    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    .line 182
    .line 183
    and-int v17, v11, v17

    .line 184
    .line 185
    if-nez v17, :cond_14

    .line 186
    .line 187
    and-int/lit8 v17, v12, 0x40

    .line 188
    .line 189
    move-object/from16 v0, p8

    .line 190
    .line 191
    if-nez v17, :cond_13

    .line 192
    .line 193
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_13

    .line 198
    .line 199
    const/high16 v17, 0x100000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_13
    const/high16 v17, 0x80000

    .line 203
    .line 204
    :goto_d
    or-int v1, v1, v17

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_14
    move-object/from16 v0, p8

    .line 208
    .line 209
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 210
    .line 211
    const/high16 v17, 0xc00000

    .line 212
    .line 213
    if-eqz v0, :cond_16

    .line 214
    .line 215
    or-int v1, v1, v17

    .line 216
    .line 217
    :cond_15
    move-object/from16 v0, p9

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_16
    and-int v0, v11, v17

    .line 221
    .line 222
    if-nez v0, :cond_15

    .line 223
    .line 224
    move-object/from16 v0, p9

    .line 225
    .line 226
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_17

    .line 231
    .line 232
    const/high16 v17, 0x800000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_17
    const/high16 v17, 0x400000

    .line 236
    .line 237
    :goto_f
    or-int v1, v1, v17

    .line 238
    .line 239
    :goto_10
    const v17, 0x492493

    .line 240
    .line 241
    .line 242
    and-int v0, v1, v17

    .line 243
    .line 244
    move/from16 p10, v2

    .line 245
    .line 246
    const v2, 0x492492

    .line 247
    .line 248
    .line 249
    if-eq v0, v2, :cond_18

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    goto :goto_11

    .line 253
    :cond_18
    const/4 v0, 0x0

    .line 254
    :goto_11
    and-int/lit8 v2, v1, 0x1

    .line 255
    .line 256
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_27

    .line 261
    .line 262
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v0, p11, 0x1

    .line 266
    .line 267
    const v2, -0x380001

    .line 268
    .line 269
    .line 270
    const v17, -0xe001

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_1e

    .line 274
    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_19

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_19
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v12, 0x4

    .line 286
    .line 287
    if-eqz v0, :cond_1a

    .line 288
    .line 289
    and-int/lit16 v1, v1, -0x381

    .line 290
    .line 291
    :cond_1a
    and-int/lit8 v0, v12, 0x8

    .line 292
    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    and-int/lit16 v1, v1, -0x1c01

    .line 296
    .line 297
    :cond_1b
    and-int/lit8 v0, v12, 0x10

    .line 298
    .line 299
    if-eqz v0, :cond_1c

    .line 300
    .line 301
    and-int v1, v1, v17

    .line 302
    .line 303
    :cond_1c
    and-int/lit8 v0, v12, 0x40

    .line 304
    .line 305
    if-eqz v0, :cond_1d

    .line 306
    .line 307
    and-int/2addr v1, v2

    .line 308
    :cond_1d
    move v0, v1

    .line 309
    move-object v2, v3

    .line 310
    move-object v3, v4

    .line 311
    move-wide v4, v5

    .line 312
    move-wide v6, v7

    .line 313
    move/from16 v8, p7

    .line 314
    .line 315
    :goto_12
    move-object/from16 v1, p8

    .line 316
    .line 317
    goto/16 :goto_15

    .line 318
    .line 319
    :cond_1e
    :goto_13
    if-eqz p10, :cond_1f

    .line 320
    .line 321
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    :cond_1f
    and-int/lit8 v0, v12, 0x4

    .line 325
    .line 326
    move/from16 p10, v2

    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    if-eqz v0, :cond_20

    .line 330
    .line 331
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 332
    .line 333
    invoke-virtual {v0, v15, v2}, Landroidx/compose/material3/DrawerDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    and-int/lit16 v1, v1, -0x381

    .line 338
    .line 339
    move-object v4, v0

    .line 340
    :cond_20
    and-int/lit8 v0, v12, 0x8

    .line 341
    .line 342
    if-eqz v0, :cond_21

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 345
    .line 346
    invoke-virtual {v0, v15, v2}, Landroidx/compose/material3/DrawerDefaults;->getModalContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    and-int/lit16 v1, v1, -0x1c01

    .line 351
    .line 352
    :cond_21
    and-int/lit8 v0, v12, 0x10

    .line 353
    .line 354
    if-eqz v0, :cond_22

    .line 355
    .line 356
    shr-int/lit8 v0, v1, 0x9

    .line 357
    .line 358
    and-int/lit8 v0, v0, 0xe

    .line 359
    .line 360
    invoke-static {v5, v6, v15, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    and-int v0, v1, v17

    .line 365
    .line 366
    move v1, v0

    .line 367
    :cond_22
    if-eqz v10, :cond_23

    .line 368
    .line 369
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getModalDrawerElevation-D9Ej5fM()F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_14

    .line 376
    :cond_23
    move/from16 v0, p7

    .line 377
    .line 378
    :goto_14
    and-int/lit8 v10, v12, 0x40

    .line 379
    .line 380
    if-eqz v10, :cond_24

    .line 381
    .line 382
    sget-object v10, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 383
    .line 384
    invoke-virtual {v10, v15, v2}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    and-int v1, v1, p10

    .line 389
    .line 390
    move-wide/from16 v18, v7

    .line 391
    .line 392
    move v8, v0

    .line 393
    move v0, v1

    .line 394
    move-object v1, v2

    .line 395
    move-object v2, v3

    .line 396
    move-object v3, v4

    .line 397
    move-wide v4, v5

    .line 398
    move-wide/from16 v6, v18

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_24
    move-object v2, v3

    .line 402
    move-object v3, v4

    .line 403
    move-wide v4, v5

    .line 404
    move-wide v6, v7

    .line 405
    move v8, v0

    .line 406
    move v0, v1

    .line 407
    goto :goto_12

    .line 408
    :goto_15
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_25

    .line 416
    .line 417
    const/4 v10, -0x1

    .line 418
    const-string v11, "androidx.compose.material3.ModalDrawerSheet (NavigationDrawer.kt:641)"

    .line 419
    .line 420
    move-object/from16 p1, v1

    .line 421
    .line 422
    const v1, -0x60977d37

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_16
    move v1, v0

    .line 429
    goto :goto_17

    .line 430
    :cond_25
    move-object/from16 p1, v1

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :goto_17
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$ModalDrawerSheet$2;

    .line 434
    .line 435
    move-object/from16 v10, p9

    .line 436
    .line 437
    move v11, v1

    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt$ModalDrawerSheet$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;)V

    .line 441
    .line 442
    .line 443
    const/16 v10, 0x36

    .line 444
    .line 445
    const v1, 0x2f841cfe

    .line 446
    .line 447
    .line 448
    move-object/from16 p2, v2

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-static {v1, v2, v0, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    and-int/lit8 v1, v11, 0xe

    .line 456
    .line 457
    or-int/lit8 v1, v1, 0x30

    .line 458
    .line 459
    invoke-static {v9, v0, v15, v1}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_26

    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 469
    .line 470
    .line 471
    :cond_26
    move-object/from16 v9, p1

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_27
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, p8

    .line 480
    .line 481
    move-object v2, v3

    .line 482
    move-object v3, v4

    .line 483
    move-wide v4, v5

    .line 484
    move-wide v6, v7

    .line 485
    move/from16 v8, p7

    .line 486
    .line 487
    :goto_18
    invoke-static {v15, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-eqz v13, :cond_28

    .line 492
    .line 493
    new-instance v0, Landroidx/compose/material3/zf;

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v10, p9

    .line 498
    .line 499
    move/from16 v11, p11

    .line 500
    .line 501
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/zf;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    :cond_28
    return-void
.end method

.method public static final ModalDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x72990ef5

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.NavigationDrawerKt"

    .line 7
    .line 8
    const-string v2, "ModalDrawerSheet-afqeVBk"

    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p11, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v10, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v10

    .line 46
    :goto_2
    and-int/lit8 v7, v10, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_6

    .line 49
    .line 50
    and-int/lit8 v7, p11, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object/from16 v7, p1

    .line 66
    .line 67
    :cond_5
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-object/from16 v7, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v8, v10, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_9

    .line 76
    .line 77
    and-int/lit8 v8, p11, 0x4

    .line 78
    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    move-wide/from16 v8, p2

    .line 82
    .line 83
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_8

    .line 88
    .line 89
    const/16 v11, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v8, p2

    .line 93
    .line 94
    :cond_8
    const/16 v11, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-wide/from16 v8, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v11, v10, 0xc00

    .line 101
    .line 102
    if-nez v11, :cond_c

    .line 103
    .line 104
    and-int/lit8 v11, p11, 0x8

    .line 105
    .line 106
    if-nez v11, :cond_a

    .line 107
    .line 108
    move-wide/from16 v11, p4

    .line 109
    .line 110
    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-wide/from16 v11, p4

    .line 120
    .line 121
    :cond_b
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v6, v13

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-wide/from16 v11, p4

    .line 126
    .line 127
    :goto_8
    and-int/lit8 v13, p11, 0x10

    .line 128
    .line 129
    if-eqz v13, :cond_e

    .line 130
    .line 131
    or-int/lit16 v6, v6, 0x6000

    .line 132
    .line 133
    :cond_d
    move/from16 v14, p6

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v14, v10, 0x6000

    .line 137
    .line 138
    if-nez v14, :cond_d

    .line 139
    .line 140
    move/from16 v14, p6

    .line 141
    .line 142
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_f

    .line 147
    .line 148
    const/16 v15, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v15, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v6, v15

    .line 154
    :goto_a
    const/high16 v15, 0x30000

    .line 155
    .line 156
    and-int/2addr v15, v10

    .line 157
    if-nez v15, :cond_12

    .line 158
    .line 159
    and-int/lit8 v15, p11, 0x20

    .line 160
    .line 161
    if-nez v15, :cond_10

    .line 162
    .line 163
    move-object/from16 v15, p7

    .line 164
    .line 165
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_11

    .line 170
    .line 171
    const/high16 v16, 0x20000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    move-object/from16 v15, p7

    .line 175
    .line 176
    :cond_11
    const/high16 v16, 0x10000

    .line 177
    .line 178
    :goto_b
    or-int v6, v6, v16

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_12
    move-object/from16 v15, p7

    .line 182
    .line 183
    :goto_c
    and-int/lit8 v16, p11, 0x40

    .line 184
    .line 185
    const/high16 v17, 0x180000

    .line 186
    .line 187
    if-eqz v16, :cond_13

    .line 188
    .line 189
    or-int v6, v6, v17

    .line 190
    .line 191
    move-object/from16 v0, p8

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_13
    and-int v16, v10, v17

    .line 195
    .line 196
    move-object/from16 v0, p8

    .line 197
    .line 198
    if-nez v16, :cond_15

    .line 199
    .line 200
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_14

    .line 205
    .line 206
    const/high16 v17, 0x100000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_14
    const/high16 v17, 0x80000

    .line 210
    .line 211
    :goto_d
    or-int v6, v6, v17

    .line 212
    .line 213
    :cond_15
    :goto_e
    const v17, 0x92493

    .line 214
    .line 215
    .line 216
    and-int v0, v6, v17

    .line 217
    .line 218
    move/from16 p9, v4

    .line 219
    .line 220
    const v4, 0x92492

    .line 221
    .line 222
    .line 223
    if-eq v0, v4, :cond_16

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    goto :goto_f

    .line 227
    :cond_16
    const/4 v0, 0x0

    .line 228
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 229
    .line 230
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_24

    .line 235
    .line 236
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v0, v10, 0x1

    .line 240
    .line 241
    const v17, -0x70001

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x6

    .line 245
    if-eqz v0, :cond_1c

    .line 246
    .line 247
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, p11, 0x2

    .line 258
    .line 259
    if-eqz v0, :cond_18

    .line 260
    .line 261
    and-int/lit8 v6, v6, -0x71

    .line 262
    .line 263
    :cond_18
    and-int/lit8 v0, p11, 0x4

    .line 264
    .line 265
    if-eqz v0, :cond_19

    .line 266
    .line 267
    and-int/lit16 v6, v6, -0x381

    .line 268
    .line 269
    :cond_19
    and-int/lit8 v0, p11, 0x8

    .line 270
    .line 271
    if-eqz v0, :cond_1a

    .line 272
    .line 273
    and-int/lit16 v6, v6, -0x1c01

    .line 274
    .line 275
    :cond_1a
    and-int/lit8 v0, p11, 0x20

    .line 276
    .line 277
    if-eqz v0, :cond_1b

    .line 278
    .line 279
    and-int v6, v6, v17

    .line 280
    .line 281
    :cond_1b
    move-object v13, v5

    .line 282
    move-wide/from16 v17, v11

    .line 283
    .line 284
    move/from16 v19, v14

    .line 285
    .line 286
    move-object v12, v15

    .line 287
    const v0, 0x72990ef5

    .line 288
    .line 289
    .line 290
    move-object v14, v7

    .line 291
    move-wide v15, v8

    .line 292
    goto :goto_11

    .line 293
    :cond_1c
    :goto_10
    if-eqz p9, :cond_1d

    .line 294
    .line 295
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 296
    .line 297
    move-object v5, v0

    .line 298
    :cond_1d
    and-int/lit8 v0, p11, 0x2

    .line 299
    .line 300
    if-eqz v0, :cond_1e

    .line 301
    .line 302
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 303
    .line 304
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    and-int/lit8 v6, v6, -0x71

    .line 309
    .line 310
    move-object v7, v0

    .line 311
    :cond_1e
    and-int/lit8 v0, p11, 0x4

    .line 312
    .line 313
    if-eqz v0, :cond_1f

    .line 314
    .line 315
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 316
    .line 317
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getModalContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    and-int/lit16 v6, v6, -0x381

    .line 322
    .line 323
    :cond_1f
    and-int/lit8 v0, p11, 0x8

    .line 324
    .line 325
    if-eqz v0, :cond_20

    .line 326
    .line 327
    shr-int/lit8 v0, v6, 0x6

    .line 328
    .line 329
    and-int/lit8 v0, v0, 0xe

    .line 330
    .line 331
    invoke-static {v8, v9, v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    and-int/lit16 v0, v6, -0x1c01

    .line 336
    .line 337
    move v6, v0

    .line 338
    :cond_20
    if-eqz v13, :cond_21

    .line 339
    .line 340
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getModalDrawerElevation-D9Ej5fM()F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    move v14, v0

    .line 347
    :cond_21
    and-int/lit8 v0, p11, 0x20

    .line 348
    .line 349
    if-eqz v0, :cond_1b

    .line 350
    .line 351
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 352
    .line 353
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    and-int v6, v6, v17

    .line 358
    .line 359
    move-object v13, v5

    .line 360
    move-wide v15, v8

    .line 361
    move-wide/from16 v17, v11

    .line 362
    .line 363
    move/from16 v19, v14

    .line 364
    .line 365
    move-object v12, v0

    .line 366
    move-object v14, v7

    .line 367
    const v0, 0x72990ef5

    .line 368
    .line 369
    .line 370
    :goto_11
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_22

    .line 378
    .line 379
    const/4 v5, -0x1

    .line 380
    const-string v7, "androidx.compose.material3.ModalDrawerSheet (NavigationDrawer.kt:597)"

    .line 381
    .line 382
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_22
    shr-int/lit8 v0, v6, 0xc

    .line 386
    .line 387
    and-int/lit8 v0, v0, 0x70

    .line 388
    .line 389
    or-int/2addr v0, v4

    .line 390
    shl-int/lit8 v4, v6, 0x6

    .line 391
    .line 392
    and-int/lit16 v5, v4, 0x380

    .line 393
    .line 394
    or-int/2addr v0, v5

    .line 395
    and-int/lit16 v5, v4, 0x1c00

    .line 396
    .line 397
    or-int/2addr v0, v5

    .line 398
    const v5, 0xe000

    .line 399
    .line 400
    .line 401
    and-int/2addr v5, v4

    .line 402
    or-int/2addr v0, v5

    .line 403
    const/high16 v5, 0x70000

    .line 404
    .line 405
    and-int/2addr v5, v4

    .line 406
    or-int/2addr v0, v5

    .line 407
    const/high16 v5, 0x380000

    .line 408
    .line 409
    and-int/2addr v5, v4

    .line 410
    or-int/2addr v0, v5

    .line 411
    const/high16 v5, 0xe000000

    .line 412
    .line 413
    and-int/2addr v4, v5

    .line 414
    or-int v23, v0, v4

    .line 415
    .line 416
    const/16 v24, 0x80

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v21, p8

    .line 422
    .line 423
    move-object/from16 v22, v3

    .line 424
    .line 425
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v22

    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_23

    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 437
    .line 438
    .line 439
    :cond_23
    move-object v8, v12

    .line 440
    move-object v5, v13

    .line 441
    move-object v7, v14

    .line 442
    move-wide v3, v15

    .line 443
    move-wide/from16 v11, v17

    .line 444
    .line 445
    move/from16 v14, v19

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_24
    move-object v0, v3

    .line 449
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-wide v3, v8

    .line 453
    move-object v8, v15

    .line 454
    :goto_12
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    if-eqz v13, :cond_25

    .line 459
    .line 460
    new-instance v0, Landroidx/compose/material3/dg;

    .line 461
    .line 462
    move-object/from16 v9, p8

    .line 463
    .line 464
    move-object v1, v5

    .line 465
    move-object v2, v7

    .line 466
    move-wide v5, v11

    .line 467
    move v7, v14

    .line 468
    move/from16 v11, p11

    .line 469
    .line 470
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/dg;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    :cond_25
    return-void
.end method

.method public static final ModalNavigationDrawer-FHprtrg(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DrawerState;",
            "ZJ",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, -0x71b115a0

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v3, "ModalNavigationDrawer-FHprtrg"

    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v4, p9, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v4, v8, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v8, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v8

    .line 43
    :goto_2
    and-int/lit8 v6, p9, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v9, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v9, v8, 0x30

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_6

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v10, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v10

    .line 70
    :goto_4
    and-int/lit16 v10, v8, 0x180

    .line 71
    .line 72
    if-nez v10, :cond_9

    .line 73
    .line 74
    and-int/lit8 v10, p9, 0x4

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    move-object/from16 v10, p2

    .line 79
    .line 80
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_8

    .line 85
    .line 86
    const/16 v12, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v10, p2

    .line 90
    .line 91
    :cond_8
    const/16 v12, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v12

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-object/from16 v10, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit8 v12, p9, 0x8

    .line 98
    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    or-int/lit16 v4, v4, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v15, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v15, v8, 0xc00

    .line 107
    .line 108
    if-nez v15, :cond_a

    .line 109
    .line 110
    move/from16 v15, p3

    .line 111
    .line 112
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_c

    .line 117
    .line 118
    const/16 v16, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v16, 0x400

    .line 122
    .line 123
    :goto_7
    or-int v4, v4, v16

    .line 124
    .line 125
    :goto_8
    and-int/lit16 v13, v8, 0x6000

    .line 126
    .line 127
    if-nez v13, :cond_e

    .line 128
    .line 129
    and-int/lit8 v13, p9, 0x10

    .line 130
    .line 131
    move/from16 v16, v12

    .line 132
    .line 133
    move-wide/from16 v11, p4

    .line 134
    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_d

    .line 142
    .line 143
    const/16 v17, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/16 v17, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int v4, v4, v17

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move/from16 v16, v12

    .line 152
    .line 153
    move-wide/from16 v11, p4

    .line 154
    .line 155
    :goto_a
    and-int/lit8 v17, p9, 0x20

    .line 156
    .line 157
    const/high16 v18, 0x30000

    .line 158
    .line 159
    if-eqz v17, :cond_f

    .line 160
    .line 161
    or-int v4, v4, v18

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_f
    and-int v17, v8, v18

    .line 165
    .line 166
    if-nez v17, :cond_11

    .line 167
    .line 168
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_10

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v4, v4, v17

    .line 180
    .line 181
    :cond_11
    :goto_c
    const v17, 0x12493

    .line 182
    .line 183
    .line 184
    and-int v13, v4, v17

    .line 185
    .line 186
    const v0, 0x12492

    .line 187
    .line 188
    .line 189
    if-eq v13, v0, :cond_12

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_d

    .line 193
    :cond_12
    const/4 v0, 0x0

    .line 194
    :goto_d
    and-int/lit8 v13, v4, 0x1

    .line 195
    .line 196
    invoke-interface {v14, v0, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4c

    .line 201
    .line 202
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v8, 0x1

    .line 206
    .line 207
    const v13, -0xe001

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x6

    .line 211
    if-eqz v0, :cond_16

    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_13

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_13
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v0, p9, 0x4

    .line 224
    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    and-int/lit16 v4, v4, -0x381

    .line 228
    .line 229
    :cond_14
    and-int/lit8 v0, p9, 0x10

    .line 230
    .line 231
    if-eqz v0, :cond_15

    .line 232
    .line 233
    :goto_e
    and-int/2addr v4, v13

    .line 234
    :cond_15
    move-object v0, v9

    .line 235
    goto :goto_10

    .line 236
    :cond_16
    :goto_f
    if-eqz v6, :cond_17

    .line 237
    .line 238
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    :cond_17
    and-int/lit8 v0, p9, 0x4

    .line 242
    .line 243
    if-eqz v0, :cond_18

    .line 244
    .line 245
    sget-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 246
    .line 247
    const/4 v6, 0x2

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static {v0, v10, v14, v5, v6}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    and-int/lit16 v4, v4, -0x381

    .line 254
    .line 255
    move-object v10, v0

    .line 256
    :cond_18
    if-eqz v16, :cond_19

    .line 257
    .line 258
    const/4 v15, 0x1

    .line 259
    :cond_19
    and-int/lit8 v0, p9, 0x10

    .line 260
    .line 261
    if-eqz v0, :cond_15

    .line 262
    .line 263
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 264
    .line 265
    invoke-virtual {v0, v14, v5}, Landroidx/compose/material3/DrawerDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    goto :goto_e

    .line 270
    :goto_10
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_1a

    .line 278
    .line 279
    const/4 v6, -0x1

    .line 280
    const-string v9, "androidx.compose.material3.ModalNavigationDrawer (NavigationDrawer.kt:338)"

    .line 281
    .line 282
    const v13, -0x71b115a0

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v4, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-ne v6, v9, :cond_1b

    .line 299
    .line 300
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 301
    .line 302
    invoke-static {v6, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 310
    .line 311
    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 312
    .line 313
    sget v9, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 314
    .line 315
    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static {v9, v14, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Landroidx/compose/ui/unit/Density;

    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v5, v8, :cond_1c

    .line 343
    .line 344
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    move-object/from16 p1, v9

    .line 347
    .line 348
    const/4 v8, 0x2

    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static {v5, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_1c
    move-object/from16 p1, v9

    .line 359
    .line 360
    :goto_11
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    move/from16 p2, v8

    .line 371
    .line 372
    if-nez p2, :cond_1d

    .line 373
    .line 374
    const/16 p2, 0x0

    .line 375
    .line 376
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-ne v9, v8, :cond_1e

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_1d
    const/16 p2, 0x0

    .line 384
    .line 385
    :goto_12
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_1e
    move-object v8, v9

    .line 393
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 394
    .line 395
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 396
    .line 397
    move-wide/from16 p3, v11

    .line 398
    .line 399
    const/4 v11, 0x6

    .line 400
    invoke-static {v9, v14, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-static {v9, v14, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    move-object/from16 v22, v13

    .line 409
    .line 410
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 411
    .line 412
    invoke-static {v13, v14, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    and-int/lit16 v11, v4, 0x380

    .line 417
    .line 418
    xor-int/lit16 v11, v11, 0x180

    .line 419
    .line 420
    const/16 v13, 0x100

    .line 421
    .line 422
    if-le v11, v13, :cond_20

    .line 423
    .line 424
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    if-nez v18, :cond_1f

    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_1f
    move-object/from16 v21, v10

    .line 432
    .line 433
    :goto_13
    move-object/from16 v10, v22

    .line 434
    .line 435
    move-object/from16 v13, v24

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_20
    :goto_14
    move-object/from16 v21, v10

    .line 439
    .line 440
    and-int/lit16 v10, v4, 0x180

    .line 441
    .line 442
    if-ne v10, v13, :cond_21

    .line 443
    .line 444
    goto :goto_13

    .line 445
    :goto_15
    const/16 v19, 0x1

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_21
    move-object/from16 v10, v22

    .line 449
    .line 450
    move-object/from16 v13, v24

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    :goto_16
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    or-int v19, v19, v20

    .line 459
    .line 460
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v20

    .line 464
    or-int v19, v19, v20

    .line 465
    .line 466
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v20

    .line 470
    or-int v19, v19, v20

    .line 471
    .line 472
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v20

    .line 476
    or-int v19, v19, v20

    .line 477
    .line 478
    move-object/from16 v23, v9

    .line 479
    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    move-object/from16 v22, v10

    .line 485
    .line 486
    if-nez v19, :cond_23

    .line 487
    .line 488
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-ne v9, v10, :cond_22

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_22
    move-object/from16 v10, v21

    .line 496
    .line 497
    goto :goto_18

    .line 498
    :cond_23
    :goto_17
    new-instance v20, Landroidx/compose/material3/xg;

    .line 499
    .line 500
    move-object/from16 v25, v12

    .line 501
    .line 502
    move-object/from16 v24, v13

    .line 503
    .line 504
    invoke-direct/range {v20 .. v25}, Landroidx/compose/material3/xg;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v9, v20

    .line 508
    .line 509
    move-object/from16 v10, v21

    .line 510
    .line 511
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static {v9, v14, v13}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 529
    .line 530
    if-ne v9, v12, :cond_24

    .line 531
    .line 532
    const/16 v22, 0x1

    .line 533
    .line 534
    :goto_19
    move/from16 v9, p2

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x1

    .line 538
    goto :goto_1a

    .line 539
    :cond_24
    const/16 v22, 0x0

    .line 540
    .line 541
    goto :goto_19

    .line 542
    :goto_1a
    invoke-static {v0, v9, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v20

    .line 546
    invoke-virtual {v10}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 547
    .line 548
    .line 549
    move-result-object v21

    .line 550
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 551
    .line 552
    const/16 v28, 0x70

    .line 553
    .line 554
    const/16 v29, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    move/from16 v24, v15

    .line 563
    .line 564
    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    move/from16 v12, v24

    .line 569
    .line 570
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 571
    .line 572
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    move-object/from16 v19, v0

    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 584
    .line 585
    .line 586
    move-result v20

    .line 587
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 596
    .line 597
    move-object/from16 p5, v13

    .line 598
    .line 599
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 604
    .line 605
    .line 606
    move-result-object v22

    .line 607
    invoke-static/range {v22 .. v22}, Lh;->a(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v22

    .line 611
    if-nez v22, :cond_25

    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 614
    .line 615
    .line 616
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 620
    .line 621
    .line 622
    move-result v22

    .line 623
    if-eqz v22, :cond_26

    .line 624
    .line 625
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 630
    .line 631
    .line 632
    :goto_1b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    move-object/from16 v22, v2

    .line 637
    .line 638
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_27

    .line 661
    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_28

    .line 675
    .line 676
    :cond_27
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    :cond_28
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v13, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 698
    .line 699
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 700
    .line 701
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/4 v13, 0x0

    .line 706
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    move/from16 p5, v9

    .line 723
    .line 724
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    invoke-static/range {v20 .. v20}, Lh;->a(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v20

    .line 736
    if-nez v20, :cond_29

    .line 737
    .line 738
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 739
    .line 740
    .line 741
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 745
    .line 746
    .line 747
    move-result v20

    .line 748
    if-eqz v20, :cond_2a

    .line 749
    .line 750
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 751
    .line 752
    .line 753
    goto :goto_1c

    .line 754
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 755
    .line 756
    .line 757
    :goto_1c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    move-object/from16 v20, v3

    .line 762
    .line 763
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v9, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_2b

    .line 786
    .line 787
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_2c

    .line 800
    .line 801
    :cond_2b
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    :cond_2c
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v9, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    shr-int/lit8 v2, v4, 0xf

    .line 823
    .line 824
    and-int/lit8 v2, v2, 0xe

    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v7, v14, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v10}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    and-int/lit16 v2, v4, 0x1c00

    .line 841
    .line 842
    const/16 v3, 0x800

    .line 843
    .line 844
    if-ne v2, v3, :cond_2d

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    :goto_1d
    const/16 v13, 0x100

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2d
    const/4 v2, 0x0

    .line 851
    goto :goto_1d

    .line 852
    :goto_1e
    if-le v11, v13, :cond_2e

    .line 853
    .line 854
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-nez v3, :cond_2f

    .line 859
    .line 860
    :cond_2e
    and-int/lit16 v3, v4, 0x180

    .line 861
    .line 862
    if-ne v3, v13, :cond_30

    .line 863
    .line 864
    :cond_2f
    const/4 v3, 0x1

    .line 865
    goto :goto_1f

    .line 866
    :cond_30
    const/4 v3, 0x0

    .line 867
    :goto_1f
    or-int/2addr v2, v3

    .line 868
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    or-int/2addr v2, v3

    .line 873
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    if-nez v2, :cond_31

    .line 878
    .line 879
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    if-ne v3, v2, :cond_32

    .line 884
    .line 885
    :cond_31
    new-instance v3, Landroidx/compose/material3/yg;

    .line 886
    .line 887
    invoke-direct {v3, v12, v10, v6}, Landroidx/compose/material3/yg;-><init>(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 894
    .line 895
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    const/16 v13, 0x100

    .line 900
    .line 901
    if-le v11, v13, :cond_33

    .line 902
    .line 903
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v15

    .line 907
    if-nez v15, :cond_34

    .line 908
    .line 909
    :cond_33
    and-int/lit16 v15, v4, 0x180

    .line 910
    .line 911
    if-ne v15, v13, :cond_35

    .line 912
    .line 913
    :cond_34
    const/4 v15, 0x1

    .line 914
    goto :goto_20

    .line 915
    :cond_35
    const/4 v15, 0x0

    .line 916
    :goto_20
    or-int/2addr v2, v15

    .line 917
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v15

    .line 921
    if-nez v2, :cond_36

    .line 922
    .line 923
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-ne v15, v2, :cond_37

    .line 928
    .line 929
    :cond_36
    new-instance v15, Landroidx/compose/material3/zg;

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    invoke-direct {v15, v2, v10, v8}, Landroidx/compose/material3/zg;-><init>(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_37
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 939
    .line 940
    shr-int/lit8 v2, v4, 0x3

    .line 941
    .line 942
    and-int/lit16 v2, v2, 0x1c00

    .line 943
    .line 944
    move v7, v11

    .line 945
    move/from16 v24, v12

    .line 946
    .line 947
    move v1, v13

    .line 948
    move-object v11, v15

    .line 949
    move-wide/from16 v12, p3

    .line 950
    .line 951
    move v15, v2

    .line 952
    move-object v2, v10

    .line 953
    move-object v10, v3

    .line 954
    move-object/from16 v3, p1

    .line 955
    .line 956
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/NavigationDrawerKt;->k0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 957
    .line 958
    .line 959
    if-le v7, v1, :cond_38

    .line 960
    .line 961
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    if-nez v9, :cond_39

    .line 966
    .line 967
    :cond_38
    and-int/lit16 v9, v4, 0x180

    .line 968
    .line 969
    if-ne v9, v1, :cond_3a

    .line 970
    .line 971
    :cond_39
    const/4 v9, 0x1

    .line 972
    goto :goto_21

    .line 973
    :cond_3a
    const/4 v9, 0x0

    .line 974
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    if-nez v9, :cond_3b

    .line 979
    .line 980
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    if-ne v10, v9, :cond_3c

    .line 985
    .line 986
    :cond_3b
    new-instance v10, Landroidx/compose/material3/ah;

    .line 987
    .line 988
    invoke-direct {v10, v2}, Landroidx/compose/material3/ah;-><init>(Landroidx/compose/material3/DrawerState;)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-le v7, v1, :cond_3d

    .line 1005
    .line 1006
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    if-nez v10, :cond_3e

    .line 1011
    .line 1012
    :cond_3d
    and-int/lit16 v10, v4, 0x180

    .line 1013
    .line 1014
    if-ne v10, v1, :cond_3f

    .line 1015
    .line 1016
    :cond_3e
    const/4 v10, 0x1

    .line 1017
    goto :goto_22

    .line 1018
    :cond_3f
    const/4 v10, 0x0

    .line 1019
    :goto_22
    or-int/2addr v9, v10

    .line 1020
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    or-int/2addr v9, v10

    .line 1025
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    if-nez v9, :cond_40

    .line 1030
    .line 1031
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    if-ne v10, v9, :cond_41

    .line 1036
    .line 1037
    :cond_40
    new-instance v10, Landroidx/compose/material3/vf;

    .line 1038
    .line 1039
    invoke-direct {v10, v3, v2, v6}, Landroidx/compose/material3/vf;-><init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_41
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1046
    .line 1047
    const/4 v3, 0x0

    .line 1048
    const/4 v6, 0x1

    .line 1049
    const/4 v9, 0x0

    .line 1050
    invoke-static {v0, v3, v10, v6, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-le v7, v1, :cond_42

    .line 1055
    .line 1056
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-nez v3, :cond_44

    .line 1061
    .line 1062
    :cond_42
    and-int/lit16 v3, v4, 0x180

    .line 1063
    .line 1064
    if-ne v3, v1, :cond_43

    .line 1065
    .line 1066
    goto :goto_23

    .line 1067
    :cond_43
    const/4 v6, 0x0

    .line 1068
    :cond_44
    :goto_23
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    or-int/2addr v1, v6

    .line 1073
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    if-nez v1, :cond_45

    .line 1078
    .line 1079
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-ne v3, v1, :cond_46

    .line 1084
    .line 1085
    :cond_45
    new-instance v3, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;

    .line 1086
    .line 1087
    const/4 v9, 0x0

    .line 1088
    invoke-direct {v3, v2, v5, v8, v9}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_46
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1095
    .line 1096
    and-int/lit8 v1, v4, 0xe

    .line 1097
    .line 1098
    const/4 v4, 0x0

    .line 1099
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    const/16 v17, 0x6

    .line 1116
    .line 1117
    shl-int/lit8 v1, v1, 0x6

    .line 1118
    .line 1119
    and-int/lit16 v1, v1, 0x380

    .line 1120
    .line 1121
    or-int/lit8 v1, v1, 0x6

    .line 1122
    .line 1123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    if-nez v7, :cond_47

    .line 1132
    .line 1133
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1134
    .line 1135
    .line 1136
    :cond_47
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    if-eqz v7, :cond_48

    .line 1144
    .line 1145
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_24

    .line 1149
    :cond_48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1150
    .line 1151
    .line 1152
    :goto_24
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-nez v5, :cond_49

    .line 1179
    .line 1180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-nez v5, :cond_4a

    .line 1193
    .line 1194
    :cond_49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_4a
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v17, 0x6

    .line 1216
    .line 1217
    shr-int/lit8 v0, v1, 0x6

    .line 1218
    .line 1219
    and-int/lit8 v0, v0, 0xe

    .line 1220
    .line 1221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    move-object/from16 v1, p0

    .line 1226
    .line 1227
    invoke-interface {v1, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_4b

    .line 1241
    .line 1242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1243
    .line 1244
    .line 1245
    :cond_4b
    move-object v3, v2

    .line 1246
    move-wide v5, v12

    .line 1247
    move-object/from16 v9, v19

    .line 1248
    .line 1249
    move-object/from16 v2, v20

    .line 1250
    .line 1251
    move-object/from16 v0, v22

    .line 1252
    .line 1253
    move/from16 v4, v24

    .line 1254
    .line 1255
    goto :goto_25

    .line 1256
    :cond_4c
    move-object v0, v2

    .line 1257
    move-object v2, v3

    .line 1258
    invoke-static {v14, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    move-object v3, v10

    .line 1262
    move-wide v5, v11

    .line 1263
    move v4, v15

    .line 1264
    :goto_25
    invoke-static {v14, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    if-eqz v10, :cond_4d

    .line 1269
    .line 1270
    new-instance v0, Landroidx/compose/material3/wf;

    .line 1271
    .line 1272
    move-object/from16 v7, p6

    .line 1273
    .line 1274
    move/from16 v8, p8

    .line 1275
    .line 1276
    move-object v2, v9

    .line 1277
    move/from16 v9, p9

    .line 1278
    .line 1279
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/wf;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_4d
    return-void
.end method

.method private static final N(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v4, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, v0}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final NavigationDrawerItem(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/NavigationDrawerItemColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/NavigationDrawerItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    const v3, -0x22cab3e2

    .line 8
    .line 9
    .line 10
    const-string v4, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v5, "NavigationDrawerItem"

    .line 13
    .line 14
    move-object/from16 v6, p9

    .line 15
    .line 16
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v6, v2, 0x1

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    or-int/lit8 v6, v1, 0x6

    .line 25
    .line 26
    move v8, v6

    .line 27
    move-object/from16 v6, p0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    and-int/lit8 v6, v1, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v8, 0x2

    .line 45
    :goto_1
    or-int/2addr v8, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object/from16 v6, p0

    .line 48
    .line 49
    move v8, v1

    .line 50
    :goto_2
    and-int/lit8 v9, v2, 0x2

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    or-int/lit8 v8, v8, 0x30

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit8 v9, v1, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_6

    .line 60
    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v9

    .line 73
    :cond_6
    :goto_4
    and-int/lit8 v9, v2, 0x4

    .line 74
    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x180

    .line 78
    .line 79
    :cond_7
    move-object/from16 v9, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v9, v1, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_7

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_9

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v8, v10

    .line 100
    :goto_6
    and-int/lit8 v10, v2, 0x8

    .line 101
    .line 102
    if-eqz v10, :cond_b

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0xc00

    .line 105
    .line 106
    :cond_a
    move-object/from16 v11, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v11, v1, 0xc00

    .line 110
    .line 111
    if-nez v11, :cond_a

    .line 112
    .line 113
    move-object/from16 v11, p3

    .line 114
    .line 115
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_c

    .line 120
    .line 121
    const/16 v12, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v12, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v8, v12

    .line 127
    :goto_8
    and-int/lit8 v12, v2, 0x10

    .line 128
    .line 129
    if-eqz v12, :cond_e

    .line 130
    .line 131
    or-int/lit16 v8, v8, 0x6000

    .line 132
    .line 133
    :cond_d
    move-object/from16 v13, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v13, v1, 0x6000

    .line 137
    .line 138
    if-nez v13, :cond_d

    .line 139
    .line 140
    move-object/from16 v13, p4

    .line 141
    .line 142
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_f

    .line 147
    .line 148
    const/16 v15, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v15, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v8, v15

    .line 154
    :goto_a
    and-int/lit8 v15, v2, 0x20

    .line 155
    .line 156
    const/high16 v16, 0x30000

    .line 157
    .line 158
    if-eqz v15, :cond_10

    .line 159
    .line 160
    or-int v8, v8, v16

    .line 161
    .line 162
    move-object/from16 v7, p5

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_10
    and-int v16, v1, v16

    .line 166
    .line 167
    move-object/from16 v7, p5

    .line 168
    .line 169
    if-nez v16, :cond_12

    .line 170
    .line 171
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_11

    .line 176
    .line 177
    const/high16 v16, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_11
    const/high16 v16, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v8, v8, v16

    .line 183
    .line 184
    :cond_12
    :goto_c
    const/high16 v16, 0x180000

    .line 185
    .line 186
    and-int v16, v1, v16

    .line 187
    .line 188
    if-nez v16, :cond_14

    .line 189
    .line 190
    and-int/lit8 v16, v2, 0x40

    .line 191
    .line 192
    move-object/from16 v3, p6

    .line 193
    .line 194
    if-nez v16, :cond_13

    .line 195
    .line 196
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_13

    .line 201
    .line 202
    const/high16 v16, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v16, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v8, v8, v16

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object/from16 v3, p6

    .line 211
    .line 212
    :goto_e
    const/high16 v16, 0xc00000

    .line 213
    .line 214
    and-int v16, v1, v16

    .line 215
    .line 216
    if-nez v16, :cond_17

    .line 217
    .line 218
    and-int/lit16 v1, v2, 0x80

    .line 219
    .line 220
    if-nez v1, :cond_15

    .line 221
    .line 222
    move-object/from16 v1, p7

    .line 223
    .line 224
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_16

    .line 229
    .line 230
    const/high16 v16, 0x800000

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_15
    move-object/from16 v1, p7

    .line 234
    .line 235
    :cond_16
    const/high16 v16, 0x400000

    .line 236
    .line 237
    :goto_f
    or-int v8, v8, v16

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_17
    move-object/from16 v1, p7

    .line 241
    .line 242
    :goto_10
    and-int/lit16 v7, v2, 0x100

    .line 243
    .line 244
    const/high16 v16, 0x6000000

    .line 245
    .line 246
    if-eqz v7, :cond_19

    .line 247
    .line 248
    or-int v8, v8, v16

    .line 249
    .line 250
    :cond_18
    move/from16 v16, v7

    .line 251
    .line 252
    move-object/from16 v7, p8

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_19
    and-int v16, p10, v16

    .line 256
    .line 257
    if-nez v16, :cond_18

    .line 258
    .line 259
    move/from16 v16, v7

    .line 260
    .line 261
    move-object/from16 v7, p8

    .line 262
    .line 263
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-eqz v17, :cond_1a

    .line 268
    .line 269
    const/high16 v17, 0x4000000

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_1a
    const/high16 v17, 0x2000000

    .line 273
    .line 274
    :goto_11
    or-int v8, v8, v17

    .line 275
    .line 276
    :goto_12
    const v17, 0x2492493

    .line 277
    .line 278
    .line 279
    and-int v1, v8, v17

    .line 280
    .line 281
    const v3, 0x2492492

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    if-eq v1, v3, :cond_1b

    .line 286
    .line 287
    move v1, v7

    .line 288
    goto :goto_13

    .line 289
    :cond_1b
    const/4 v1, 0x0

    .line 290
    :goto_13
    and-int/lit8 v3, v8, 0x1

    .line 291
    .line 292
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_29

    .line 297
    .line 298
    invoke-static {v14, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v1, p10, 0x1

    .line 302
    .line 303
    const v18, -0x380001

    .line 304
    .line 305
    .line 306
    const v26, -0x1c00001

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    if-eqz v1, :cond_1f

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_1c

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1c
    invoke-static {v14, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v1, v2, 0x40

    .line 323
    .line 324
    if-eqz v1, :cond_1d

    .line 325
    .line 326
    and-int v8, v8, v18

    .line 327
    .line 328
    :cond_1d
    and-int/lit16 v1, v2, 0x80

    .line 329
    .line 330
    if-eqz v1, :cond_1e

    .line 331
    .line 332
    and-int v8, v8, v26

    .line 333
    .line 334
    :cond_1e
    move-object/from16 v28, p5

    .line 335
    .line 336
    move-object/from16 v29, p6

    .line 337
    .line 338
    move-object/from16 v12, p8

    .line 339
    .line 340
    move v2, v7

    .line 341
    move-object v6, v11

    .line 342
    move-object/from16 v27, v13

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    move-object/from16 v7, p7

    .line 346
    .line 347
    goto/16 :goto_1c

    .line 348
    .line 349
    :cond_1f
    :goto_14
    if-eqz v10, :cond_20

    .line 350
    .line 351
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :cond_20
    move-object v1, v11

    .line 355
    :goto_15
    if-eqz v12, :cond_21

    .line 356
    .line 357
    move-object/from16 v27, v3

    .line 358
    .line 359
    goto :goto_16

    .line 360
    :cond_21
    move-object/from16 v27, v13

    .line 361
    .line 362
    :goto_16
    if-eqz v15, :cond_22

    .line 363
    .line 364
    move-object/from16 v28, v3

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_22
    move-object/from16 v28, p5

    .line 368
    .line 369
    :goto_17
    and-int/lit8 v10, v2, 0x40

    .line 370
    .line 371
    if-eqz v10, :cond_23

    .line 372
    .line 373
    sget-object v10, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 374
    .line 375
    invoke-virtual {v10}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const/4 v11, 0x6

    .line 380
    invoke-static {v10, v14, v11}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    and-int v8, v8, v18

    .line 385
    .line 386
    move-object/from16 v29, v10

    .line 387
    .line 388
    :goto_18
    move/from16 v30, v8

    .line 389
    .line 390
    goto :goto_19

    .line 391
    :cond_23
    move-object/from16 v29, p6

    .line 392
    .line 393
    goto :goto_18

    .line 394
    :goto_19
    and-int/lit16 v8, v2, 0x80

    .line 395
    .line 396
    if-eqz v8, :cond_24

    .line 397
    .line 398
    sget-object v6, Landroidx/compose/material3/NavigationDrawerItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationDrawerItemDefaults;

    .line 399
    .line 400
    const/high16 v24, 0x6000000

    .line 401
    .line 402
    const/16 v25, 0xff

    .line 403
    .line 404
    move v10, v7

    .line 405
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    move v11, v10

    .line 408
    const-wide/16 v9, 0x0

    .line 409
    .line 410
    move v13, v11

    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    move v15, v13

    .line 414
    move-object/from16 v23, v14

    .line 415
    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    move/from16 v19, v15

    .line 419
    .line 420
    move/from16 v18, v16

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    move/from16 v20, v18

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const-wide/16 v17, 0x0

    .line 429
    .line 430
    move/from16 v31, v19

    .line 431
    .line 432
    move/from16 v22, v20

    .line 433
    .line 434
    const-wide/16 v19, 0x0

    .line 435
    .line 436
    move/from16 v33, v21

    .line 437
    .line 438
    move/from16 v32, v22

    .line 439
    .line 440
    const-wide/16 v21, 0x0

    .line 441
    .line 442
    move-object/from16 p3, v1

    .line 443
    .line 444
    move/from16 v2, v31

    .line 445
    .line 446
    move/from16 v1, v33

    .line 447
    .line 448
    invoke-virtual/range {v6 .. v25}, Landroidx/compose/material3/NavigationDrawerItemDefaults;->colors-oq7We08(JJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/NavigationDrawerItemColors;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    move-object/from16 v14, v23

    .line 453
    .line 454
    and-int v7, v30, v26

    .line 455
    .line 456
    move v8, v7

    .line 457
    goto :goto_1a

    .line 458
    :cond_24
    move-object/from16 p3, v1

    .line 459
    .line 460
    move v2, v7

    .line 461
    move/from16 v32, v16

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    move-object/from16 v6, p7

    .line 465
    .line 466
    move/from16 v8, v30

    .line 467
    .line 468
    :goto_1a
    if-eqz v32, :cond_25

    .line 469
    .line 470
    move-object v12, v3

    .line 471
    :goto_1b
    move-object v7, v6

    .line 472
    move-object/from16 v6, p3

    .line 473
    .line 474
    goto :goto_1c

    .line 475
    :cond_25
    move-object/from16 v12, p8

    .line 476
    .line 477
    goto :goto_1b

    .line 478
    :goto_1c
    invoke-static {v14, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_26

    .line 486
    .line 487
    const/4 v9, -0x1

    .line 488
    const-string v10, "androidx.compose.material3.NavigationDrawerItem (NavigationDrawer.kt:1077)"

    .line 489
    .line 490
    const v11, -0x22cab3e2

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 501
    .line 502
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-ne v9, v10, :cond_27

    .line 507
    .line 508
    new-instance v9, Landroidx/compose/material3/bg;

    .line 509
    .line 510
    invoke-direct {v9}, Landroidx/compose/material3/bg;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-static {v6, v1, v9, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v9, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 523
    .line 524
    invoke-virtual {v9}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x2

    .line 530
    invoke-static {v1, v9, v10, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v1, v9, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    shr-int/lit8 v3, v8, 0x3

    .line 540
    .line 541
    and-int/lit8 v9, v3, 0xe

    .line 542
    .line 543
    shr-int/lit8 v10, v8, 0x12

    .line 544
    .line 545
    and-int/lit8 v10, v10, 0x70

    .line 546
    .line 547
    or-int/2addr v9, v10

    .line 548
    invoke-interface {v7, v0, v14, v9}, Landroidx/compose/material3/NavigationDrawerItemColors;->containerColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 557
    .line 558
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 559
    .line 560
    .line 561
    move-result-wide v9

    .line 562
    new-instance v11, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;

    .line 563
    .line 564
    move-object/from16 p8, p0

    .line 565
    .line 566
    move/from16 p6, v0

    .line 567
    .line 568
    move-object/from16 p5, v7

    .line 569
    .line 570
    move-object/from16 p3, v11

    .line 571
    .line 572
    move-object/from16 p4, v27

    .line 573
    .line 574
    move-object/from16 p7, v28

    .line 575
    .line 576
    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/NavigationDrawerItemColors;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, p3

    .line 580
    .line 581
    move-object/from16 v18, p5

    .line 582
    .line 583
    const/16 v7, 0x36

    .line 584
    .line 585
    const v11, -0x45ead74c

    .line 586
    .line 587
    .line 588
    invoke-static {v11, v2, v0, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    and-int/lit8 v0, v3, 0x7e

    .line 593
    .line 594
    shr-int/lit8 v2, v8, 0x6

    .line 595
    .line 596
    const v3, 0xe000

    .line 597
    .line 598
    .line 599
    and-int/2addr v2, v3

    .line 600
    or-int v15, v0, v2

    .line 601
    .line 602
    shr-int/lit8 v0, v8, 0x18

    .line 603
    .line 604
    and-int/lit8 v0, v0, 0xe

    .line 605
    .line 606
    or-int/lit8 v16, v0, 0x30

    .line 607
    .line 608
    const/16 v17, 0x3c8

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    const-wide/16 v7, 0x0

    .line 612
    .line 613
    move-object v0, v5

    .line 614
    move-object v11, v6

    .line 615
    move-wide v5, v9

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    move-object v2, v11

    .line 619
    const/4 v11, 0x0

    .line 620
    move-object/from16 v35, v0

    .line 621
    .line 622
    move-object/from16 v19, v2

    .line 623
    .line 624
    move-object/from16 v34, v4

    .line 625
    .line 626
    move-object/from16 v4, v29

    .line 627
    .line 628
    move/from16 v0, p1

    .line 629
    .line 630
    move-object v2, v1

    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_28

    .line 641
    .line 642
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 643
    .line 644
    .line 645
    :cond_28
    move-object v7, v4

    .line 646
    move-object v9, v12

    .line 647
    move-object/from16 v8, v18

    .line 648
    .line 649
    move-object/from16 v4, v19

    .line 650
    .line 651
    move-object/from16 v5, v27

    .line 652
    .line 653
    move-object/from16 v6, v28

    .line 654
    .line 655
    move-object/from16 v0, v34

    .line 656
    .line 657
    move-object/from16 v1, v35

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_29
    move-object v0, v4

    .line 661
    move-object v1, v5

    .line 662
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v6, p5

    .line 666
    .line 667
    move-object/from16 v7, p6

    .line 668
    .line 669
    move-object/from16 v8, p7

    .line 670
    .line 671
    move-object/from16 v9, p8

    .line 672
    .line 673
    move-object v4, v11

    .line 674
    move-object v5, v13

    .line 675
    :goto_1d
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    if-eqz v12, :cond_2a

    .line 680
    .line 681
    new-instance v0, Landroidx/compose/material3/cg;

    .line 682
    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    move/from16 v2, p1

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    move/from16 v10, p10

    .line 690
    .line 691
    move/from16 v11, p11

    .line 692
    .line 693
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/cg;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    :cond_2a
    return-void
.end method

.method private static final O(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final P(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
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
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x6fe32ad4

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.NavigationDrawerKt"

    .line 7
    .line 8
    const-string v2, "PermanentDrawerSheet-afqeVBk"

    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p11, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v10, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v10

    .line 46
    :goto_2
    and-int/lit8 v7, p11, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    :cond_4
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v8, v10, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v9

    .line 73
    :goto_4
    and-int/lit16 v9, v10, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_8

    .line 76
    .line 77
    and-int/lit8 v9, p11, 0x4

    .line 78
    .line 79
    move-wide/from16 v11, p2

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v9

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-wide/from16 v11, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v9, v10, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_a

    .line 101
    .line 102
    and-int/lit8 v9, p11, 0x8

    .line 103
    .line 104
    move-wide/from16 v13, p4

    .line 105
    .line 106
    if-nez v9, :cond_9

    .line 107
    .line 108
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v6, v9

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-wide/from16 v13, p4

    .line 122
    .line 123
    :goto_8
    and-int/lit8 v9, p11, 0x10

    .line 124
    .line 125
    if-eqz v9, :cond_c

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_b
    move/from16 v15, p6

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    and-int/lit16 v15, v10, 0x6000

    .line 133
    .line 134
    if-nez v15, :cond_b

    .line 135
    .line 136
    move/from16 v15, p6

    .line 137
    .line 138
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_d

    .line 143
    .line 144
    const/16 v16, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/16 v16, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int v6, v6, v16

    .line 150
    .line 151
    :goto_a
    const/high16 v16, 0x30000

    .line 152
    .line 153
    and-int v16, v10, v16

    .line 154
    .line 155
    if-nez v16, :cond_f

    .line 156
    .line 157
    and-int/lit8 v16, p11, 0x20

    .line 158
    .line 159
    move-object/from16 v0, p7

    .line 160
    .line 161
    if-nez v16, :cond_e

    .line 162
    .line 163
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_e

    .line 168
    .line 169
    const/high16 v17, 0x20000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    const/high16 v17, 0x10000

    .line 173
    .line 174
    :goto_b
    or-int v6, v6, v17

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    move-object/from16 v0, p7

    .line 178
    .line 179
    :goto_c
    and-int/lit8 v17, p11, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_10

    .line 184
    .line 185
    or-int v6, v6, v18

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    and-int v17, v10, v18

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_11

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v6, v6, v17

    .line 208
    .line 209
    :cond_12
    :goto_e
    const v17, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v6, v17

    .line 213
    .line 214
    move/from16 p9, v4

    .line 215
    .line 216
    const v4, 0x92492

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    if-eq v0, v4, :cond_13

    .line 221
    .line 222
    move v0, v5

    .line 223
    goto :goto_f

    .line 224
    :cond_13
    const/4 v0, 0x0

    .line 225
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 226
    .line 227
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_23

    .line 232
    .line 233
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v0, v10, 0x1

    .line 237
    .line 238
    const v18, -0x70001

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x6

    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v0, p11, 0x4

    .line 255
    .line 256
    if-eqz v0, :cond_15

    .line 257
    .line 258
    and-int/lit16 v6, v6, -0x381

    .line 259
    .line 260
    :cond_15
    and-int/lit8 v0, p11, 0x8

    .line 261
    .line 262
    if-eqz v0, :cond_16

    .line 263
    .line 264
    and-int/lit16 v6, v6, -0x1c01

    .line 265
    .line 266
    :cond_16
    and-int/lit8 v0, p11, 0x20

    .line 267
    .line 268
    if-eqz v0, :cond_17

    .line 269
    .line 270
    and-int v6, v6, v18

    .line 271
    .line 272
    :cond_17
    move-object v0, v8

    .line 273
    move v8, v6

    .line 274
    move-wide v6, v13

    .line 275
    move-object v14, v0

    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move/from16 v19, v15

    .line 279
    .line 280
    const v9, 0x6fe32ad4

    .line 281
    .line 282
    .line 283
    move-wide v15, v11

    .line 284
    move-object/from16 v12, p7

    .line 285
    .line 286
    goto/16 :goto_15

    .line 287
    .line 288
    :cond_18
    :goto_10
    if-eqz p9, :cond_19

    .line 289
    .line 290
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_19
    move-object/from16 v0, p0

    .line 294
    .line 295
    :goto_11
    if-eqz v7, :cond_1a

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    goto :goto_12

    .line 302
    :cond_1a
    move-object v7, v8

    .line 303
    :goto_12
    and-int/lit8 v8, p11, 0x4

    .line 304
    .line 305
    if-eqz v8, :cond_1b

    .line 306
    .line 307
    sget-object v8, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 308
    .line 309
    invoke-virtual {v8, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    and-int/lit16 v6, v6, -0x381

    .line 314
    .line 315
    :cond_1b
    and-int/lit8 v8, p11, 0x8

    .line 316
    .line 317
    if-eqz v8, :cond_1c

    .line 318
    .line 319
    shr-int/lit8 v8, v6, 0x6

    .line 320
    .line 321
    and-int/lit8 v8, v8, 0xe

    .line 322
    .line 323
    invoke-static {v11, v12, v3, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    and-int/lit16 v6, v6, -0x1c01

    .line 328
    .line 329
    :cond_1c
    if-eqz v9, :cond_1d

    .line 330
    .line 331
    sget-object v8, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/compose/material3/DrawerDefaults;->getPermanentDrawerElevation-D9Ej5fM()F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    goto :goto_13

    .line 338
    :cond_1d
    move v8, v15

    .line 339
    :goto_13
    and-int/lit8 v9, p11, 0x20

    .line 340
    .line 341
    if-eqz v9, :cond_1e

    .line 342
    .line 343
    sget-object v9, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 344
    .line 345
    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    and-int v6, v6, v18

    .line 350
    .line 351
    move/from16 v19, v8

    .line 352
    .line 353
    move-wide v15, v11

    .line 354
    move v8, v6

    .line 355
    move-object v12, v9

    .line 356
    const v9, 0x6fe32ad4

    .line 357
    .line 358
    .line 359
    :goto_14
    move-wide/from16 v25, v13

    .line 360
    .line 361
    move-object v14, v7

    .line 362
    move-wide/from16 v6, v25

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_1e
    move/from16 v19, v8

    .line 366
    .line 367
    move-wide v15, v11

    .line 368
    const v9, 0x6fe32ad4

    .line 369
    .line 370
    .line 371
    move-object/from16 v12, p7

    .line 372
    .line 373
    move v8, v6

    .line 374
    goto :goto_14

    .line 375
    :goto_15
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_1f

    .line 383
    .line 384
    const/4 v11, -0x1

    .line 385
    const-string v13, "androidx.compose.material3.PermanentDrawerSheet (NavigationDrawer.kt:771)"

    .line 386
    .line 387
    invoke-static {v9, v8, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_1f
    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 391
    .line 392
    sget v9, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 393
    .line 394
    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    const/4 v11, 0x0

    .line 399
    invoke-static {v9, v3, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-nez v11, :cond_20

    .line 412
    .line 413
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 414
    .line 415
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-ne v13, v11, :cond_21

    .line 420
    .line 421
    :cond_20
    new-instance v13, Landroidx/compose/material3/gg;

    .line 422
    .line 423
    invoke-direct {v13, v9}, Landroidx/compose/material3/gg;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static {v0, v11, v13, v5, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    shr-int/lit8 v5, v8, 0xc

    .line 438
    .line 439
    and-int/lit8 v5, v5, 0x70

    .line 440
    .line 441
    or-int/2addr v5, v4

    .line 442
    shl-int/lit8 v4, v8, 0x6

    .line 443
    .line 444
    and-int/lit16 v8, v4, 0x1c00

    .line 445
    .line 446
    or-int/2addr v5, v8

    .line 447
    const v8, 0xe000

    .line 448
    .line 449
    .line 450
    and-int/2addr v8, v4

    .line 451
    or-int/2addr v5, v8

    .line 452
    const/high16 v8, 0x70000

    .line 453
    .line 454
    and-int/2addr v8, v4

    .line 455
    or-int/2addr v5, v8

    .line 456
    const/high16 v8, 0x380000

    .line 457
    .line 458
    and-int/2addr v8, v4

    .line 459
    or-int/2addr v5, v8

    .line 460
    const/high16 v8, 0xe000000

    .line 461
    .line 462
    and-int/2addr v4, v8

    .line 463
    or-int v23, v5, v4

    .line 464
    .line 465
    const/16 v24, 0x80

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move-object/from16 v21, p8

    .line 471
    .line 472
    move-object/from16 v22, v3

    .line 473
    .line 474
    move-wide/from16 v17, v6

    .line 475
    .line 476
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_22

    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 486
    .line 487
    .line 488
    :cond_22
    move-object v4, v12

    .line 489
    move-object v8, v14

    .line 490
    move-wide v11, v15

    .line 491
    move-wide/from16 v5, v17

    .line 492
    .line 493
    move/from16 v7, v19

    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_23
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move-object/from16 v4, p7

    .line 502
    .line 503
    move-wide v5, v13

    .line 504
    move v7, v15

    .line 505
    :goto_16
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    if-eqz v13, :cond_24

    .line 510
    .line 511
    move-object v1, v0

    .line 512
    new-instance v0, Landroidx/compose/material3/hg;

    .line 513
    .line 514
    move-object/from16 v9, p8

    .line 515
    .line 516
    move-object v2, v8

    .line 517
    move-object v8, v4

    .line 518
    move-wide v3, v11

    .line 519
    move/from16 v11, p11

    .line 520
    .line 521
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/hg;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    :cond_24
    return-void
.end method

.method public static final PermanentNavigationDrawer(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x5529108

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.NavigationDrawerKt"

    .line 11
    .line 12
    const-string v5, "PermanentNavigationDrawer"

    .line 13
    .line 14
    move-object/from16 v6, p3

    .line 15
    .line 16
    invoke-static {v6, v0, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, p5, 0x1

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    or-int/lit8 v7, v4, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v7, v4, 0x6

    .line 28
    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v7, 0x2

    .line 40
    :goto_1
    or-int/2addr v7, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v7, v4

    .line 43
    :goto_2
    and-int/lit8 v8, p5, 0x2

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    or-int/lit8 v7, v7, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v9, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v9, v4, 0x30

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_6

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v10, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v10

    .line 70
    :goto_4
    and-int/lit8 v10, p5, 0x4

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    or-int/lit16 v7, v7, 0x180

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    and-int/lit16 v10, v4, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_9

    .line 80
    .line 81
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v7, v10

    .line 93
    :cond_9
    :goto_6
    and-int/lit16 v10, v7, 0x93

    .line 94
    .line 95
    const/16 v11, 0x92

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x1

    .line 99
    if-eq v10, v11, :cond_a

    .line 100
    .line 101
    move v10, v13

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    move v10, v12

    .line 104
    :goto_7
    and-int/lit8 v11, v7, 0x1

    .line 105
    .line 106
    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_15

    .line 111
    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    move-object v8, v9

    .line 118
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_c

    .line 123
    .line 124
    const/4 v9, -0x1

    .line 125
    const-string v10, "androidx.compose.material3.PermanentNavigationDrawer (NavigationDrawer.kt:561)"

    .line 126
    .line 127
    invoke-static {v0, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_c
    const/4 v0, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static {v8, v0, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 143
    .line 144
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v9, v11, v6, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-nez v16, :cond_d

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 181
    .line 182
    .line 183
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_e

    .line 191
    .line 192
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 197
    .line 198
    .line 199
    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v15, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_f

    .line 226
    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_10

    .line 240
    .line 241
    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-interface {v15, v11, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {v15, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 263
    .line 264
    and-int/lit8 v0, v7, 0xe

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/4 v10, 0x0

    .line 280
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-nez v13, :cond_11

    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 311
    .line 312
    .line 313
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_12

    .line 321
    .line 322
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 327
    .line 328
    .line 329
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v12, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_13

    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_14

    .line 370
    .line 371
    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    :cond_14
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v12, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 393
    .line 394
    shr-int/lit8 v0, v7, 0x6

    .line 395
    .line 396
    and-int/lit8 v0, v0, 0xe

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_15
    invoke-static {v6, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v8, v9

    .line 425
    :cond_16
    :goto_b
    invoke-static {v6, v2, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    new-instance v0, Landroidx/compose/material3/qg;

    .line 432
    .line 433
    move/from16 v5, p5

    .line 434
    .line 435
    move-object v2, v8

    .line 436
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/qg;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    :cond_17
    return-void
.end method

.method private static final Q()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final R(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final S(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final U(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Landroidx/compose/material3/DrawerState;->setAnchoredDraggableMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final V(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v3, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-direct {v3, p1, p0}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v0, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final W(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Landroidx/compose/material3/NavigationDrawerKt;->d0(Landroidx/compose/runtime/MutableFloatState;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->requireOffset$material3()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2, p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->p0(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final X(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getCurrentOffset()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object p0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerDefaults;->getMaximumDrawerWidth-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    neg-int p0, p0

    .line 36
    :goto_1
    int-to-long p0, p0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long/2addr p0, v0

    .line 40
    int-to-long v0, v2

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private static final Y(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Landroidx/compose/material3/og;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/og;-><init>(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p3, p2, p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final Z(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v4, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, v0}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static synthetic a(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->V(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer-FHprtrg(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->J(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$DismissibleNavigationDrawer$lambda$28(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->K(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->b0(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->c0(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->d0(Landroidx/compose/runtime/MutableFloatState;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->e0(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnchoredDraggableDefaultAnimationSpec$p()Landroidx/compose/animation/core/TweenSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/NavigationDrawerKt;->g:Landroidx/compose/animation/core/TweenSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDrawerPositionalThreshold$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDrawerVelocityThreshold$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMinimumDrawerWidth$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$horizontalScaleDown(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->s0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$predictiveBackDrawerChild(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->w0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/DrawerValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->A0(Landroidx/compose/material3/DrawerValue;)Z

    move-result p0

    return p0
.end method

.method private static final b0(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic c(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->W(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    move-result p0

    return p0
.end method

.method private static final c0(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->L(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->v0(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->t0(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/NavigationDrawerKt;->O(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getPredictiveBackDrawerMaxScaleXDistanceGrow()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPredictiveBackDrawerMaxScaleXDistanceShrink()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPredictiveBackDrawerMaxScaleYDistance()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->n0(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/material3/NavigationDrawerKt;->Q()F

    move-result v0

    return v0
.end method

.method private static final i0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/NavigationDrawerKt;->o0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentNavigationDrawer(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->i0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;J",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, 0x7d8e725b

    .line 12
    .line 13
    .line 14
    const-string v7, "androidx.compose.material3.NavigationDrawerKt"

    .line 15
    .line 16
    const-string v8, "Scrim-Bx497Mc"

    .line 17
    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    invoke-static {v9, v0, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v10, v6, 0x6

    .line 25
    .line 26
    if-nez v10, :cond_2

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v10, 0x2

    .line 37
    :goto_1
    or-int/2addr v10, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v10, v6

    .line 40
    :goto_2
    and-int/lit8 v11, v6, 0x30

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    if-nez v11, :cond_4

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_3

    .line 51
    .line 52
    move v11, v12

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v10, v11

    .line 57
    :cond_4
    and-int/lit16 v11, v6, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_6

    .line 60
    .line 61
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v10, v11

    .line 73
    :cond_6
    and-int/lit16 v11, v6, 0xc00

    .line 74
    .line 75
    if-nez v11, :cond_8

    .line 76
    .line 77
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_7

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v10, v11

    .line 89
    :cond_8
    and-int/lit16 v11, v10, 0x493

    .line 90
    .line 91
    const/16 v15, 0x492

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v11, v15, :cond_9

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move v11, v13

    .line 99
    :goto_6
    and-int/lit8 v15, v10, 0x1

    .line 100
    .line 101
    invoke-interface {v9, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_16

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_a

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    const-string v15, "androidx.compose.material3.Scrim (NavigationDrawer.kt:1284)"

    .line 115
    .line 116
    invoke-static {v0, v10, v11, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 120
    .line 121
    sget v0, Landroidx/compose/ui/R$string;->close_drawer:I

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0, v9, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v1, :cond_11

    .line 132
    .line 133
    const v11, 0x23b0dabd

    .line 134
    .line 135
    .line 136
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    and-int/lit8 v15, v10, 0x70

    .line 142
    .line 143
    if-ne v15, v12, :cond_b

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    move/from16 v16, v13

    .line 149
    .line 150
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-nez v16, :cond_c

    .line 155
    .line 156
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-ne v13, v14, :cond_d

    .line 163
    .line 164
    :cond_c
    new-instance v13, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;

    .line 165
    .line 166
    invoke-direct {v13, v2}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 173
    .line 174
    invoke-static {v11, v2, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-ne v15, v12, :cond_e

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_e
    const/4 v12, 0x0

    .line 187
    :goto_8
    or-int/2addr v12, v13

    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-nez v12, :cond_f

    .line 193
    .line 194
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v13, v12, :cond_10

    .line 201
    .line 202
    :cond_f
    new-instance v13, Landroidx/compose/material3/lg;

    .line 203
    .line 204
    invoke-direct {v13, v0, v2}, Landroidx/compose/material3/lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-static {v11, v0, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_11
    const/4 v0, 0x1

    .line 222
    const v11, 0x23b5cca7

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    :goto_9
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-interface {v12, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    and-int/lit16 v12, v10, 0x1c00

    .line 246
    .line 247
    const/16 v13, 0x800

    .line 248
    .line 249
    if-ne v12, v13, :cond_12

    .line 250
    .line 251
    move v12, v0

    .line 252
    goto :goto_a

    .line 253
    :cond_12
    const/4 v12, 0x0

    .line 254
    :goto_a
    and-int/lit16 v10, v10, 0x380

    .line 255
    .line 256
    const/16 v13, 0x100

    .line 257
    .line 258
    if-ne v10, v13, :cond_13

    .line 259
    .line 260
    move v14, v0

    .line 261
    goto :goto_b

    .line 262
    :cond_13
    const/4 v14, 0x0

    .line 263
    :goto_b
    or-int v0, v12, v14

    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v0, :cond_14

    .line 270
    .line 271
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v10, v0, :cond_15

    .line 278
    .line 279
    :cond_14
    new-instance v10, Landroidx/compose/material3/mg;

    .line 280
    .line 281
    invoke-direct {v10, v4, v5, v3}, Landroidx/compose/material3/mg;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-static {v11, v10, v9, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_17

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_16
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_17
    :goto_c
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_18

    .line 311
    .line 312
    new-instance v0, Landroidx/compose/material3/ng;

    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ng;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    :cond_18
    return-void
.end method

.method public static synthetic l(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->T(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/compose/material3/tg;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/compose/material3/tg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, v0, p0, p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->l0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->g0(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/16 v12, 0x76

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-wide v2, p0

    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->M(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->Y(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt;->k0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/NavigationDrawerKt;->U(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(FFF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic q(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->M(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getSwipeEdgeMatchesDrawer()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, -0x1

    .line 36
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getScaleXDistance()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr p1, v0

    .line 42
    div-float/2addr p1, p0

    .line 43
    add-float/2addr p1, v1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_2
    return v1
.end method

.method public static synthetic r(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->Z(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final r0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v0, p0, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getScaleYDistance()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, p0

    .line 35
    sub-float/2addr v1, p1

    .line 36
    :cond_2
    :goto_1
    return v1
.end method

.method public static final rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;
    .locals 6
    .param p0    # Landroidx/compose/material3/DrawerValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/DrawerValue;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/DrawerState;"
        }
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
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 10
    .line 11
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-ne p1, p4, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroidx/compose/material3/vg;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/compose/material3/vg;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    const/4 p4, -0x1

    .line 34
    const-string v0, "androidx.compose.material3.rememberDrawerState (NavigationDrawer.kt:305)"

    .line 35
    .line 36
    const v1, 0x7d179bd6

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 p4, 0x0

    .line 43
    new-array v0, p4, [Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/material3/DrawerState;->Companion:Landroidx/compose/material3/DrawerState$Companion;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroidx/compose/material3/DrawerState$Companion;->Saver(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    and-int/lit8 v2, p3, 0xe

    .line 52
    .line 53
    xor-int/lit8 v2, v2, 0x6

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x4

    .line 57
    if-le v2, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    :cond_4
    and-int/lit8 v2, p3, 0x6

    .line 70
    .line 71
    if-ne v2, v4, :cond_6

    .line 72
    .line 73
    :cond_5
    move v2, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move v2, p4

    .line 76
    :goto_1
    and-int/lit8 v4, p3, 0x70

    .line 77
    .line 78
    xor-int/lit8 v4, v4, 0x30

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    if-le v4, v5, :cond_7

    .line 83
    .line 84
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    :cond_7
    and-int/lit8 p3, p3, 0x30

    .line 91
    .line 92
    if-ne p3, v5, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    move v3, p4

    .line 96
    :cond_9
    :goto_2
    or-int p3, v2, v3

    .line 97
    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez p3, :cond_a

    .line 103
    .line 104
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne v2, p3, :cond_b

    .line 111
    .line 112
    :cond_a
    new-instance v2, Landroidx/compose/material3/wg;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1}, Landroidx/compose/material3/wg;-><init>(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-static {v0, v1, v2, p2, p4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    :cond_c
    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->h0(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/ug;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material3/ug;-><init>(Landroidx/compose/material3/internal/FloatProducer;FZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->I(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr p0, p1

    .line 15
    add-float/2addr p0, v2

    .line 16
    div-float/2addr v1, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    invoke-interface {p3, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    :cond_2
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->f0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/pg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material3/pg;-><init>(Landroidx/compose/material3/internal/FloatProducer;FZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->N(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p0

    return p0
.end method

.method private static final v0(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    add-float/2addr p0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move p0, v2

    .line 16
    :goto_1
    invoke-interface {p3, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v0, v2

    .line 23
    :goto_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/NavigationDrawerKt;->R(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/ag;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/ag;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic x(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->B0(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->q0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->r0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move p0, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    div-float/2addr p0, v0

    .line 19
    :goto_1
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v3, v1

    .line 25
    :cond_2
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationDrawerKt;->H(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/rg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/rg;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->m0(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method private static final z0(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->q0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->r0(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
