.class public final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u0010\u001a\u00020\u0004*\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ]\u0010\u0010\u001a\u00020\u0004*\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JK\u0010\u001c\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0018H\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ_\u0010\u001c\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0018H\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJC\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0000\u00a2\u0006\u0004\u0008%\u0010&JO\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00052\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0018H\u0000\u00a2\u0006\u0004\u0008)\u0010*JO\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u0018H\u0000\u00a2\u0006\u0004\u0008,\u0010*JW\u00102\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010/\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u00080\u00101J\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u000206052\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u000206052\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00089\u00108J#\u0010=\u001a\u00020\u000c2\u0012\u0010<\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020;0:\"\u00020;H\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010A\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0013\u0010D\u001a\u00020C*\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ/\u0010J\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008J\u0010KJ7\u0010M\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008M\u0010NJ7\u0010P\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010L\u001a\u00020OH\u0007\u00a2\u0006\u0004\u0008P\u0010QJ9\u0010S\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0008\u0010R\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008S\u0010NJ)\u0010U\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0004\u0008U\u0010VJ7\u0010X\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010Z\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010\\\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\\\u0010[J\'\u0010]\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008]\u0010[J)\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008_\u0010`J#\u0010a\u001a\u0004\u0018\u00010^2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010d\u001a\u00020cH\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010g\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020c2\u0006\u0010 \u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008g\u0010hJ\u001f\u0010i\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020c2\u0006\u0010 \u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008i\u0010hJO\u0010j\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u00182\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0018H\u0002\u00a2\u0006\u0004\u0008j\u0010*R \u0010o\u001a\u0008\u0012\u0004\u0012\u00020;0k8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010l\u001a\u0004\u0008m\u0010nR\u0014\u0010r\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010qR\u0014\u0010t\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010sR&\u0010w\u001a\u0014\u0012\u0004\u0012\u000203\u0012\n\u0012\u0008\u0012\u0004\u0012\u000206050u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010vR\u0014\u0010{\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010\u007f\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/Modifier;",
        "",
        "enabled",
        "",
        "onClickLabel",
        "Landroidx/compose/ui/semantics/Role;",
        "role",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "instrumentModifierClickableInternal-XHw0xAI$compose_release",
        "(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;",
        "instrumentModifierClickableInternal",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Landroidx/compose/foundation/Indication;",
        "indication",
        "instrumentModifierClickableInternal-O2vRcR0$compose_release",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;",
        "value",
        "Lkotlin/Function1;",
        "onValueChange",
        "instrumentModifierToggleableInternal-XHw0xAI$compose_release",
        "(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;",
        "instrumentModifierToggleableInternal",
        "instrumentModifierToggleableInternal-O2vRcR0$compose_release",
        "(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "composer",
        "isModifierListener",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionType",
        "ignore",
        "wrapOnClick$compose_release",
        "(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;",
        "wrapOnClick",
        "onCheckedChange",
        "wrapOnCheckedChange$compose_release",
        "(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;",
        "wrapOnCheckedChange",
        "wrapOnValueChangeString$compose_release",
        "wrapOnValueChangeString",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "initialText",
        "wrapOnValueChangeTextFieldValue$compose_release",
        "(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;",
        "wrapOnValueChangeTextFieldValue",
        "Landroidx/compose/runtime/Composition;",
        "composition",
        "",
        "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
        "b",
        "(Landroidx/compose/runtime/Composition;)Ljava/util/List;",
        "a",
        "",
        "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;",
        "factories",
        "addProcessorFactoriesForTests",
        "([Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;)V",
        "Lio/heap/autocapture/compose/util/FaultInjector;",
        "faultInjector",
        "addInjectorForTests",
        "(Lio/heap/autocapture/compose/util/FaultInjector;)V",
        "Landroidx/compose/runtime/RecomposeScope;",
        "c",
        "(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;",
        "",
        "key",
        "className",
        "methodName",
        "instrumentStartRestartGroup",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;",
        "text",
        "instrumentStartRestartGroupWithTextString",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "instrumentStartRestartGroupWithTextAnnotatedString",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/runtime/Composer;",
        "contentDescription",
        "instrumentStartRestartGroupWithContentDescription",
        "block",
        "instrumentStartRestartGroupWithLambdaObject",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/Object;)Landroidx/compose/runtime/Composer;",
        "redact",
        "instrumentStartRestartGroupHeapRedact",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Z)Landroidx/compose/runtime/Composer;",
        "instrumentStartDefaults",
        "(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V",
        "instrumentSkipToGroupEnd",
        "instrumentEndDefaults",
        "Landroidx/compose/runtime/ScopeUpdateScope;",
        "instrumentEndRestartGroup",
        "(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;",
        "instrumentEndRestartGroupWithLambdaObject",
        "(Landroidx/compose/runtime/Composer;Ljava/lang/Object;)Landroidx/compose/runtime/ScopeUpdateScope;",
        "Landroidx/compose/runtime/CompositionContext;",
        "instrumentRememberCompositionContext",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;",
        "compositionContext",
        "interceptRegisterComposer",
        "(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Composer;)V",
        "interceptUnregisterComposer",
        "d",
        "",
        "Ljava/util/List;",
        "getProcessorFactories$compose_release",
        "()Ljava/util/List;",
        "processorFactories",
        "Lio/heap/core/common/util/JobRunnerService;",
        "Lio/heap/core/common/util/JobRunnerService;",
        "executor",
        "Ljava/lang/Object;",
        "mapLock",
        "Ljava/util/WeakHashMap;",
        "Ljava/util/WeakHashMap;",
        "compositionToProcessorsMap",
        "Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;",
        "e",
        "Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;",
        "stringTextChangeEventGate",
        "Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;",
        "f",
        "Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;",
        "textFieldValueTextChangeEventGate",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 UnsafeRun.kt\nio/heap/autocapture/compose/util/UnsafeRunKt\n*L\n1#1,2970:1\n901#1,5:3170\n966#1,5:3175\n1096#1,11:3180\n1104#1,3:3191\n1104#1,3:3194\n1549#2:2971\n1620#2,3:2972\n41#3,13:2975\n41#3,13:2988\n41#3,13:3001\n41#3,13:3014\n41#3,13:3027\n41#3,13:3040\n41#3,13:3053\n41#3,13:3066\n41#3,13:3079\n41#3,13:3092\n41#3,13:3105\n41#3,13:3118\n41#3,13:3131\n41#3,13:3144\n41#3,13:3157\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation\n*L\n885#1:3170,5\n950#1:3175,5\n1016#1:3180,11\n1043#1:3191,3\n1086#1:3194,3\n169#1:2971\n169#1:2972,3\n228#1:2975,13\n266#1:2988,13\n304#1:3001,13\n342#1:3014,13\n380#1:3027,13\n412#1:3040,13\n447#1:3053,13\n473#1:3066,13\n491#1:3079,13\n515#1:3092,13\n541#1:3105,13\n567#1:3118,13\n591#1:3131,13\n616#1:3144,13\n636#1:3157,13\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lio/heap/core/common/util/JobRunnerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/compose/runtime/Composition;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 7
    .line 8
    new-instance v0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor$Factory;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor$Factory;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lio/heap/core/common/util/JobRunnerService;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, v1, v2}, Lio/heap/core/common/util/JobRunnerService;-><init>(Lio/heap/core/common/util/JobRunnerService$MODE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->d:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;

    .line 48
    .line 49
    invoke-direct {v0}, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->e:Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;

    .line 53
    .line 54
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;-><init>(Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->f:Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    sput v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->$stable:I

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method private final a(Landroidx/compose/runtime/Composition;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composition;",
            ")",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->d:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;

    .line 49
    .line 50
    invoke-interface {v3}, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;->create()Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->d:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :goto_2
    monitor-exit v0

    .line 65
    return-object p1

    .line 66
    :goto_3
    monitor-exit v0

    .line 67
    throw p1
.end method

.method public static final synthetic access$getExecutor$p()Lio/heap/core/common/util/JobRunnerService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getProcessorsForComposition(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composition;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$recomposeScopeOrThrow(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$wrapOnValueChangeBoolean(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->d(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final addInjectorForTests(Lio/heap/autocapture/compose/util/FaultInjector;)V
    .locals 1
    .param p0    # Lio/heap/autocapture/compose/util/FaultInjector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/TestOnly;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "faultInjector"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->setRegisteredInjector$compose_release(Lio/heap/autocapture/compose/util/FaultInjector;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final varargs addProcessorFactoriesForTests([Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;)V
    .locals 2
    .param p0    # [Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/TestOnly;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "factories"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method private final b(Landroidx/compose/runtime/Composition;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composition;",
            ")",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->d:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const-string/jumbo p1, "synchronized(mapLock) {\n\u2026              )\n        }"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Missing restart group processor for composition: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0

    .line 51
    throw p1
.end method

.method private final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Missing current recompose scope for composer: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x2e

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private final d(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    if-eqz p4, :cond_2

    .line 11
    .line 12
    :goto_1
    return-object p5

    .line 13
    :cond_2
    :try_start_0
    sget-object p4, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 14
    .line 15
    invoke-virtual {p4}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$recomposeScopeOrThrow(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeBoolean$$inlined$unsafeWrapOnValueChange$default$1;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v5, p2

    .line 30
    move-object v6, p3

    .line 31
    move-object v1, p5

    .line 32
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeBoolean$$inlined$unsafeWrapOnValueChange$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/runtime/ControlledComposition;ZLio/heap/core/api/model/InteractionType;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :goto_2
    move-object p1, v0

    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    move-object v1, p5

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :goto_4
    throw p1
.end method

.method public static final instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 49
    .line 50
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndDefaults$1$1;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2, v1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndDefaults$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 67
    .line 68
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    throw p0
.end method

.method public static final instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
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
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 49
    .line 50
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndRestartGroup$1$1;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2, v1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndRestartGroup$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 67
    .line 68
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    throw p0
.end method

.method public static final instrumentEndRestartGroupWithLambdaObject(Landroidx/compose/runtime/Composer;Ljava/lang/Object;)Landroidx/compose/runtime/ScopeUpdateScope;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 39
    .line 40
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndRestartGroupWithLambdaObject$1$1;

    .line 41
    .line 42
    invoke-direct {v3, p1, v1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentEndRestartGroupWithLambdaObject$1$1;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 57
    .line 58
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    throw p0
.end method

.method public static synthetic instrumentModifierClickableInternal-O2vRcR0$compose_release$default(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_1
    move v4, p4

    .line 7
    and-int/lit8 p4, p8, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move-object v5, p5

    .line 15
    :goto_1
    and-int/lit8 p4, p8, 0x10

    .line 16
    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v7, p7

    .line 24
    move-object v0, p0

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    move-object v6, p6

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v7, p7

    .line 32
    :goto_2
    invoke-virtual/range {v0 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentModifierClickableInternal-O2vRcR0$compose_release(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic instrumentModifierClickableInternal-XHw0xAI$compose_release$default(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x2

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    move-object v3, p7

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move-object v3, p3

    .line 15
    :goto_1
    and-int/lit8 p2, p6, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    move-object v4, p7

    .line 20
    :goto_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v5, p5

    .line 23
    goto :goto_3

    .line 24
    :cond_3
    move-object v4, p4

    .line 25
    goto :goto_2

    .line 26
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentModifierClickableInternal-XHw0xAI$compose_release(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic instrumentModifierToggleableInternal-O2vRcR0$compose_release$default(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_1
    move v5, p5

    .line 7
    and-int/lit8 p5, p8, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_2
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v6, p6

    .line 18
    move-object v7, p7

    .line 19
    invoke-virtual/range {v0 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentModifierToggleableInternal-O2vRcR0$compose_release(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic instrumentModifierToggleableInternal-XHw0xAI$compose_release$default(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_1
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_2
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentModifierToggleableInternal-XHw0xAI$compose_release(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final instrumentRememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const v0, 0x1884c553

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "io.heap.autocapture.compose.instrumentation.HeapInstrumentation.instrumentRememberCompositionContext (HeapInstrumentation.kt:588)"

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 57
    .line 58
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentRememberCompositionContext$1$1$1;

    .line 59
    .line 60
    invoke-direct {v3, v1, p1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentRememberCompositionContext$1$1$1;-><init>(Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/runtime/CompositionContext;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 75
    .line 76
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    throw p0
.end method

.method public static final instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 49
    .line 50
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$1$1;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2, v1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 67
    .line 68
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 69
    .line 70
    .line 71
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 72
    .line 73
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 83
    .line 84
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 102
    .line 103
    new-instance v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;

    .line 104
    .line 105
    invoke-direct {v2, p0, p1, p2, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentSkipToGroupEnd$2$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 121
    .line 122
    :goto_3
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    throw p0

    .line 125
    :catch_1
    move-exception p0

    .line 126
    throw p0
.end method

.method public static final instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 50
    .line 51
    new-instance v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartDefaults$1$1;

    .line 52
    .line 53
    invoke-direct {v2, p1, p2, v1, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartDefaults$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    throw p0
.end method

.method public static final instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 54
    .line 55
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroup$1$1$1;

    .line 56
    .line 57
    move v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    invoke-direct/range {v1 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroup$1$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    throw p0
.end method

.method public static final instrumentStartRestartGroupHeapRedact(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Z)Landroidx/compose/runtime/Composer;
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 54
    .line 55
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupHeapRedact$1$1$1;

    .line 56
    .line 57
    move v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move v5, p4

    .line 61
    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupHeapRedact$1$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    throw p0
.end method

.method public static final instrumentStartRestartGroupWithContentDescription(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 54
    .line 55
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithContentDescription$1$1$1;

    .line 56
    .line 57
    move v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithContentDescription$1$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    throw p0
.end method

.method public static final instrumentStartRestartGroupWithLambdaObject(Landroidx/compose/runtime/Composer;ILjava/lang/Object;)Landroidx/compose/runtime/Composer;
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 43
    .line 44
    new-instance v3, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;

    .line 45
    .line 46
    invoke-direct {v3, p1, p2, v1, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithLambdaObject$1$1$1;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    throw p0
.end method

.method public static final instrumentStartRestartGroupWithTextAnnotatedString(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/runtime/Composer;
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "text"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 60
    .line 61
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;

    .line 62
    .line 63
    move v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, p4

    .line 67
    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    throw p0
.end method

.method public static final instrumentStartRestartGroupWithTextString(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "className"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "methodName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "text"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 60
    .line 61
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextString$1$1$1;

    .line 62
    .line 63
    move v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, p4

    .line 67
    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextString$1$1$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    throw p0
.end method

.method public static final interceptRegisterComposer(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Composer;)V
    .locals 2
    .param p0    # Landroidx/compose/runtime/CompositionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "composer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 38
    .line 39
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$interceptRegisterComposer$1$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$interceptRegisterComposer$1$1;-><init>(Landroidx/compose/runtime/CompositionContext;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    throw p0
.end method

.method public static final interceptUnregisterComposer(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Composer;)V
    .locals 2
    .param p0    # Landroidx/compose/runtime/CompositionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "composer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunBailed;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b(Landroidx/compose/runtime/Composition;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->b:Lio/heap/core/common/util/JobRunnerService;

    .line 33
    .line 34
    new-instance v1, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$interceptUnregisterComposer$1$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$interceptUnregisterComposer$1$1;-><init>(Landroidx/compose/runtime/CompositionContext;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lio/heap/autocapture/compose/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/compose/util/UnsafeRunFailure;

    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    throw p0
.end method


# virtual methods
.method public final getProcessorFactories$compose_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;",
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

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final instrumentModifierClickableInternal-O2vRcR0$compose_release(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 8
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/Indication;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/semantics/Role;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/Indication;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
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
    const-string v0, "$this$instrumentModifierClickableInternal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move-object v6, p6

    .line 26
    move-object v7, p7

    .line 27
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    move-object v1, p2

    .line 37
    move-object v2, p3

    .line 38
    move v3, p4

    .line 39
    move-object v4, p5

    .line 40
    move-object v5, p6

    .line 41
    move-object v6, p7

    .line 42
    :try_start_0
    sget-object p2, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierClickableInternal$2;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierClickableInternal$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, p3, v0, p2, p3}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    sget-object p3, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :goto_2
    throw p1
.end method

.method public final instrumentModifierClickableInternal-XHw0xAI$compose_release(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 3
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/semantics/Role;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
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
    const-string v0, "$this$instrumentModifierClickableInternal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    invoke-static {v0, p2, p3, p4, p5}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierClickableInternal$1;

    .line 36
    .line 37
    invoke-direct {v0, p2, p3, p4, p5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierClickableInternal$1;-><init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v0, v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    invoke-static {v0, p2, p3, p4, p5}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :goto_2
    throw p1
.end method

.method public final instrumentModifierToggleableInternal-O2vRcR0$compose_release(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 8
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/Indication;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/semantics/Role;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/Indication;",
            "Z",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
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
    const-string v0, "$this$instrumentModifierToggleableInternal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onValueChange"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    move v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move v5, p5

    .line 25
    move-object v6, p6

    .line 26
    move-object v7, p7

    .line 27
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    move v1, p2

    .line 37
    move-object v2, p3

    .line 38
    move-object v3, p4

    .line 39
    move v4, p5

    .line 40
    move-object v5, p6

    .line 41
    move-object v6, p7

    .line 42
    :try_start_0
    sget-object p2, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$2;-><init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, p3, v0, p2, p3}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    sget-object p3, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 66
    .line 67
    invoke-virtual {p3, p2}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :goto_2
    throw p1
.end method

.method public final instrumentModifierToggleableInternal-XHw0xAI$compose_release(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 3
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/semantics/Role;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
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
    const-string v0, "$this$instrumentModifierToggleableInternal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onValueChange"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    invoke-static {v0, p2, p3, p4, p5}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-XHw0xAI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$1;

    .line 36
    .line 37
    invoke-direct {v0, p2, p3, p4, p5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentModifierToggleableInternal$1;-><init>(ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v0, v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    invoke-static {v0, p2, p3, p4, p5}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-XHw0xAI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :goto_2
    throw p1
.end method

.method public final wrapOnCheckedChange$compose_release(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onCheckedChange"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object p5

    .line 28
    :cond_2
    :try_start_0
    sget-object p4, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 29
    .line 30
    invoke-virtual {p4}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnCheckedChange$1;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    move v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v1, p5

    .line 46
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnCheckedChange$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :goto_2
    move-object p1, v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_4

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v1, p5

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :goto_4
    throw p1
.end method

.method public final wrapOnClick$compose_release(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object p5

    .line 28
    :cond_2
    :try_start_0
    sget-object p4, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 29
    .line 30
    invoke-virtual {p4}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnClick$1;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    move v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v1, p5

    .line 46
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$unsafeWrapOnClick$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :goto_2
    move-object p1, v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_4

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v1, p5

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :goto_4
    throw p1
.end method

.method public final wrapOnValueChangeString$compose_release(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onValueChange"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object p5

    .line 28
    :cond_2
    :try_start_0
    sget-object p4, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 29
    .line 30
    invoke-virtual {p4}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->e:Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$recomposeScopeOrThrow(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeString$$inlined$unsafeWrapOnValueChange$1;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    move v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move-object v1, p5

    .line 48
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeString$$inlined$unsafeWrapOnValueChange$1;-><init>(Lkotlin/jvm/functions/Function1;Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/runtime/ControlledComposition;ZLio/heap/core/api/model/InteractionType;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_2
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_4

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object v1, p5

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :goto_4
    throw p1
.end method

.method public final wrapOnValueChangeTextFieldValue$compose_release(Landroidx/compose/runtime/Composer;ZLio/heap/core/api/model/InteractionType;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lio/heap/core/api/model/InteractionType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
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

    .line 1
    :goto_0
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onValueChange"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "initialText"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p4, :cond_2

    .line 31
    .line 32
    :goto_1
    return-object p5

    .line 33
    :cond_2
    :try_start_0
    sget-object p4, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 34
    .line 35
    invoke-virtual {p4}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->f:Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {v2, p4, p6}, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->registerInitialTextFieldValueString(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getComposition()Landroidx/compose/runtime/ControlledComposition;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->access$recomposeScopeOrThrow(Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    move v5, p2

    .line 58
    move-object v6, p3

    .line 59
    move-object v1, p5

    .line 60
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$wrapOnValueChangeTextFieldValue$$inlined$unsafeWrapOnValueChange$1;-><init>(Lkotlin/jvm/functions/Function1;Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/runtime/ControlledComposition;ZLio/heap/core/api/model/InteractionType;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :goto_2
    move-object p1, v0

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_4

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v1, p5

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :goto_4
    throw p1
.end method
