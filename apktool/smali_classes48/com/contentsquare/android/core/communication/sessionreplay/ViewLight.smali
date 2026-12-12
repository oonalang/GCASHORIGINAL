.class public final Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;,
        Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00a4\u00012\u00020\u0001:\u0004\u00a4\u0001\u00a5\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0007\u0010\u0092\u0001\u001a\u00020fJ0\u0010\u0093\u0001\u001a\u00030\u0094\u00012\u000e\u0010\u0095\u0001\u001a\t\u0012\u0004\u0012\u00020\u00000\u0096\u00012\u0014\u0010\u0097\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020D0\u0098\u0001H\u0002J&\u0010\u0099\u0001\u001a\t\u0012\u0004\u0012\u00020\u00000\u0096\u00012\u0016\u0008\u0002\u0010\u0097\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020D0\u0098\u0001J+\u0010\u009a\u0001\u001a\u00030\u0094\u00012\r\u0010\u009b\u0001\u001a\u00080\u009c\u0001j\u0003`\u009d\u00012\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u009f\u0001\u001a\u00020\u000eH\u0002J\n\u0010\u00a0\u0001\u001a\u00030\u0094\u0001H\u0007J\"\u0010\u00a1\u0001\u001a\u001d\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00000\u0096\u0001\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00000\u0096\u00010\u00a2\u0001J\t\u0010\u00a3\u0001\u001a\u00020\u000eH\u0016R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0010\"\u0004\u0008$\u0010\u0012R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u00101\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0010\"\u0004\u00083\u0010\u0012R\u001a\u00104\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0006\"\u0004\u00086\u0010\u0008R\u001a\u00107\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0006\"\u0004\u00089\u0010\u0008R\u001c\u0010:\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u00100R\u001c\u0010=\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0010\"\u0004\u0008?\u0010\u0012R\u001a\u0010@\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0006\"\u0004\u0008B\u0010\u0008R\u001a\u0010C\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010E\"\u0004\u0008F\u0010GR\u001a\u0010H\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR\u0011\u0010J\u001a\u00020D8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010ER\u001a\u0010K\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010E\"\u0004\u0008L\u0010GR\u001a\u0010M\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010E\"\u0004\u0008N\u0010GR\u001a\u0010O\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010E\"\u0004\u0008P\u0010GR\u001e\u0010Q\u001a\u0004\u0018\u00010DX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010U\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001a\u0010V\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010E\"\u0004\u0008W\u0010GR\u001a\u0010X\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010E\"\u0004\u0008Y\u0010GR\u001a\u0010Z\u001a\u00020DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010E\"\u0004\u0008[\u0010GR\u001c\u0010\\\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010\u0010\"\u0004\u0008^\u0010\u0012R\u001a\u0010_\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010\u0016\"\u0004\u0008a\u0010\u0018R\u001a\u0010b\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010\u0016\"\u0004\u0008d\u0010\u0018R\u001a\u0010e\u001a\u00020fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001a\u0010k\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010\u0006\"\u0004\u0008m\u0010\u0008R\u001a\u0010n\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010\u0006\"\u0004\u0008p\u0010\u0008R\u001a\u0010q\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010\u0006\"\u0004\u0008s\u0010\u0008R\u001a\u0010t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010\u0006\"\u0004\u0008v\u0010\u0008R\u001a\u0010w\u001a\u00020fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010h\"\u0004\u0008y\u0010jR\u001c\u0010z\u001a\u0004\u0018\u00010{X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u001f\u0010\u0080\u0001\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010.\"\u0005\u0008\u0082\u0001\u00100R!\u0010\u0083\u0001\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010\u0016\"\u0005\u0008\u0085\u0001\u0010\u0018R\u001f\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0087\u0001\u0010\u0010\"\u0005\u0008\u0088\u0001\u0010\u0012R!\u0010\u0089\u0001\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010\u0016\"\u0005\u0008\u008b\u0001\u0010\u0018R\u001d\u0010\u008c\u0001\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008d\u0001\u0010\u0006\"\u0005\u0008\u008e\u0001\u0010\u0008R\u001d\u0010\u008f\u0001\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010\u0006\"\u0005\u0008\u0091\u0001\u0010\u0008\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "",
        "()V",
        "backgroundColor",
        "",
        "getBackgroundColor",
        "()I",
        "setBackgroundColor",
        "(I)V",
        "children",
        "",
        "getChildren",
        "()Ljava/util/List;",
        "className",
        "",
        "getClassName",
        "()Ljava/lang/String;",
        "setClassName",
        "(Ljava/lang/String;)V",
        "clippedPercentage",
        "",
        "getClippedPercentage",
        "()F",
        "setClippedPercentage",
        "(F)V",
        "contentOffset",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;",
        "getContentOffset",
        "()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;",
        "setContentOffset",
        "(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;)V",
        "contentOffsetDp",
        "getContentOffsetDp",
        "setContentOffsetDp",
        "editableText",
        "getEditableText",
        "setEditableText",
        "encodedBitmap",
        "",
        "getEncodedBitmap",
        "()[B",
        "setEncodedBitmap",
        "([B)V",
        "errorText",
        "",
        "getErrorText",
        "()Ljava/lang/CharSequence;",
        "setErrorText",
        "(Ljava/lang/CharSequence;)V",
        "heatmapId",
        "getHeatmapId",
        "setHeatmapId",
        "height",
        "getHeight",
        "setHeight",
        "heightDp",
        "getHeightDp",
        "setHeightDp",
        "hintText",
        "getHintText",
        "setHintText",
        "incrementalPath",
        "getIncrementalPath",
        "setIncrementalPath",
        "indexInParent",
        "getIndexInParent",
        "setIndexInParent",
        "isAnimating",
        "",
        "()Z",
        "setAnimating",
        "(Z)V",
        "isBitmapHashChanged",
        "setBitmapHashChanged",
        "isBlurNeeded",
        "isClickable",
        "setClickable",
        "isClipChildren",
        "setClipChildren",
        "isImage",
        "setImage",
        "isMasked",
        "()Ljava/lang/Boolean;",
        "setMasked",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "isTransparent",
        "setTransparent",
        "isVisible",
        "setVisible",
        "isWebView",
        "setWebView",
        "maskingRule",
        "getMaskingRule",
        "setMaskingRule",
        "originalPosX",
        "getOriginalPosX",
        "setOriginalPosX",
        "originalPosY",
        "getOriginalPosY",
        "setOriginalPosY",
        "parentId",
        "",
        "getParentId",
        "()J",
        "setParentId",
        "(J)V",
        "posX",
        "getPosX",
        "setPosX",
        "posXDp",
        "getPosXDp",
        "setPosXDp",
        "posY",
        "getPosY",
        "setPosY",
        "posYDp",
        "getPosYDp",
        "setPosYDp",
        "recordingId",
        "getRecordingId",
        "setRecordingId",
        "renderer",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
        "getRenderer",
        "()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;",
        "setRenderer",
        "(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;)V",
        "text",
        "getText",
        "setText",
        "viewAlpha",
        "getViewAlpha",
        "setViewAlpha",
        "viewBitmapHash",
        "getViewBitmapHash",
        "setViewBitmapHash",
        "visibilityPercentage",
        "getVisibilityPercentage",
        "setVisibilityPercentage",
        "width",
        "getWidth",
        "setWidth",
        "widthDp",
        "getWidthDp",
        "setWidthDp",
        "computePropertiesHash",
        "convertToListRecursively",
        "",
        "viewLightList",
        "Ljava/util/LinkedList;",
        "predicate",
        "Lkotlin/Function1;",
        "flattenAndReverse",
        "printRecursive",
        "buffer",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "prefix",
        "childrenPrefix",
        "reset",
        "splitFlattenAndReverse",
        "Lkotlin/Pair;",
        "toString",
        "Companion",
        "Offset",
        "core_release"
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
        "SMAP\nViewLight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewLight.kt\ncom/contentsquare/android/core/communication/sessionreplay/ViewLight\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,314:1\n1855#2,2:315\n1855#2,2:317\n*S KotlinDebug\n*F\n+ 1 ViewLight.kt\ncom/contentsquare/android/core/communication/sessionreplay/ViewLight\n*L\n189#1:315,2\n220#1:317,2\n*E\n"
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x12c

.field public static final CLASS_NAME:Ljava/lang/String; = "SR_CLASS_NAME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_PATH:Ljava/lang/String; = "SR_FULL_PATH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEATMAP_ROOT_REF:Ljava/lang/String; = "[root]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_ID:Ljava/lang/String; = "NO_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_INDEX_IN_PARENT:I = -0x1

.field public static final NO_PARENT_ID:J = -0x1L

.field private static final PRIME_NUMBER:I = 0x1f

.field public static final TAG_PARENT:I = 0x2094a92

.field private static recycler:Lcom/contentsquare/core/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/Recycler<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final viewLightInstanceCreator:Lcom/contentsquare/core/util/InstanceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/InstanceCreator<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private className:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private clippedPercentage:F

.field private contentOffset:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private contentOffsetDp:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private editableText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private encodedBitmap:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private errorText:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private heatmapId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private heightDp:I

.field private hintText:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private incrementalPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private indexInParent:I

.field private isAnimating:Z

.field private isBitmapHashChanged:Z

.field private isClickable:Z

.field private isClipChildren:Z

.field private isImage:Z

.field private isMasked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isTransparent:Z

.field private isVisible:Z

.field private isWebView:Z

.field private maskingRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private originalPosX:F

.field private originalPosY:F

.field private parentId:J

.field private posX:I

.field private posXDp:I

.field private posY:I

.field private posYDp:I

.field private recordingId:J

.field private renderer:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private text:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private viewAlpha:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field private viewBitmapHash:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private visibilityPercentage:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field private width:I

.field private widthDp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/core/util/Recycler;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/contentsquare/core/util/Recycler;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recycler:Lcom/contentsquare/core/util/Recycler;

    .line 15
    .line 16
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/e;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewLightInstanceCreator:Lcom/contentsquare/core/util/InstanceCreator;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewLightInstanceCreator$lambda$3()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRecycler$cp()Lcom/contentsquare/core/util/Recycler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recycler:Lcom/contentsquare/core/util/Recycler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getViewLightInstanceCreator$cp()Lcom/contentsquare/core/util/InstanceCreator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewLightInstanceCreator:Lcom/contentsquare/core/util/InstanceCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setRecycler$cp(Lcom/contentsquare/core/util/Recycler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recycler:Lcom/contentsquare/core/util/Recycler;

    .line 2
    .line 3
    return-void
.end method

.method private final convertToListRecursively(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, p0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->convertToListRecursively(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-void
.end method

.method public static synthetic flattenAndReverse$default(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/LinkedList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$flattenAndReverse$1;->INSTANCE:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$flattenAndReverse$1;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->flattenAndReverse(Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final printRecursive(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const-string p2, "id="

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recordingId:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " path="

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->incrementalPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " pos="

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posX:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x2c

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posY:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3b

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->width:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->height:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    if-ge v0, p2, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, "\u251c\u2500\u2500 "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v4, v4, -0x1

    .line 116
    .line 117
    if-eq v0, v4, :cond_1

    .line 118
    .line 119
    const-string v4, "\u2502   "

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const-string v4, "    "

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v1, p1, v2, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->printRecursive(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    return-void
.end method

.method private static final viewLightInstanceCreator$lambda$3()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final computePropertiesHash()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->width:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    mul-long/2addr v0, v2

    .line 8
    iget v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->height:I

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    add-long/2addr v0, v4

    .line 12
    mul-long/2addr v0, v2

    .line 13
    iget v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posX:I

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    add-long/2addr v0, v4

    .line 17
    mul-long/2addr v0, v2

    .line 18
    iget v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posY:I

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v0, v4

    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-boolean v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible:Z

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    add-long/2addr v0, v4

    .line 27
    mul-long/2addr v0, v2

    .line 28
    iget v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewAlpha:F

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-long v4, v4

    .line 35
    add-long/2addr v0, v4

    .line 36
    mul-long/2addr v0, v2

    .line 37
    iget-boolean v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren:Z

    .line 38
    .line 39
    int-to-long v4, v4

    .line 40
    add-long/2addr v0, v4

    .line 41
    mul-long/2addr v0, v2

    .line 42
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-long v4, v4

    .line 51
    add-long/2addr v0, v4

    .line 52
    mul-long/2addr v0, v2

    .line 53
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->text:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v5

    .line 64
    :goto_1
    int-to-long v6, v4

    .line 65
    add-long/2addr v0, v6

    .line 66
    mul-long/2addr v0, v2

    .line 67
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->editableText:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v4, v5

    .line 77
    :goto_2
    int-to-long v6, v4

    .line 78
    add-long/2addr v0, v6

    .line 79
    mul-long/2addr v0, v2

    .line 80
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->errorText:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v4, v5

    .line 90
    :goto_3
    int-to-long v6, v4

    .line 91
    add-long/2addr v0, v6

    .line 92
    mul-long/2addr v0, v2

    .line 93
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->hintText:Ljava/lang/CharSequence;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :cond_4
    int-to-long v4, v5

    .line 102
    add-long/2addr v0, v4

    .line 103
    iget-object v4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffset:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    mul-long/2addr v0, v2

    .line 108
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getX()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-long v5, v5

    .line 113
    add-long/2addr v0, v5

    .line 114
    const-wide/16 v5, 0x1

    .line 115
    .line 116
    add-long/2addr v0, v5

    .line 117
    mul-long/2addr v0, v2

    .line 118
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getY()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v2, v2

    .line 123
    add-long/2addr v0, v2

    .line 124
    add-long/2addr v0, v5

    .line 125
    :cond_5
    return-wide v0
.end method

.method public final flattenAndReverse(Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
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
    const-string v0, "predicate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->convertToListRecursively(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClippedPercentage()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->clippedPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getContentOffset()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffset:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentOffsetDp()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffsetDp:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditableText()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->editableText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncodedBitmap()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->encodedBitmap:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorText()Ljava/lang/CharSequence;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->errorText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeatmapId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeightDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heightDp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHintText()Ljava/lang/CharSequence;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncrementalPath()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->incrementalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndexInParent()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->indexInParent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaskingRule()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->maskingRule:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalPosX()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOriginalPosY()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->parentId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posX:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosXDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posXDp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosY()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosYDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posYDp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRecordingId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recordingId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderer()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->renderer:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewAlpha()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getViewBitmapHash()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewBitmapHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibilityPercentage()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->visibilityPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->widthDp:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAnimating()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isAnimating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBitmapHashChanged()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isBitmapHashChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBlurNeeded()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->renderer:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;->isBlurNeeded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->text:Ljava/lang/CharSequence;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->editableText:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->hintText:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->errorText:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->className:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "Sem.Role.Button"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_7

    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    return v0

    .line 78
    :cond_7
    :goto_2
    return v1
.end method

.method public final isClickable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isClipChildren()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isImage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMasked()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTransparent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWebView()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final reset()V
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recordingId:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->width:I

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->height:I

    .line 9
    .line 10
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posX:I

    .line 11
    .line 12
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posY:I

    .line 13
    .line 14
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->widthDp:I

    .line 15
    .line 16
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heightDp:I

    .line 17
    .line 18
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posXDp:I

    .line 19
    .line 20
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posYDp:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffset:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffsetDp:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->clippedPercentage:F

    .line 29
    .line 30
    iput v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->backgroundColor:I

    .line 31
    .line 32
    iput v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewAlpha:F

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren:Z

    .line 37
    .line 38
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewBitmapHash:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->encodedBitmap:[B

    .line 41
    .line 42
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->text:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->errorText:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->hintText:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->editableText:Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->parentId:J

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    iput v3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->indexInParent:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isAnimating:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isBitmapHashChanged:Z

    .line 65
    .line 66
    iput v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->visibilityPercentage:F

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isImage:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent:Z

    .line 73
    .line 74
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->maskingRule:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClickable:Z

    .line 79
    .line 80
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->className:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->incrementalPath:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosX:F

    .line 85
    .line 86
    iput v2, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosY:F

    .line 87
    .line 88
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->renderer:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heatmapId:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->backgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBitmapHashChanged(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isBitmapHashChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClassName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setClickable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClipChildren(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClippedPercentage(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->clippedPercentage:F

    .line 2
    .line 3
    return-void
.end method

.method public final setContentOffset(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffset:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentOffsetDp(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->contentOffsetDp:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 2
    .line 3
    return-void
.end method

.method public final setEditableText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->editableText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEncodedBitmap([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->encodedBitmap:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorText(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->errorText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeatmapId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeightDp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->heightDp:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHintText(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final setImage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIncrementalPath(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->incrementalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIndexInParent(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->indexInParent:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMasked(Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaskingRule(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->maskingRule:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalPosX(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalPosY(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->originalPosY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setParentId(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->parentId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPosX(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosXDp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posXDp:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosY(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosYDp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->posYDp:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRecordingId(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->recordingId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderer(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->renderer:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final setTransparent(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setViewAlpha(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setViewBitmapHash(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->viewBitmapHash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibilityPercentage(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->visibilityPercentage:F

    .line 2
    .line 3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWebView(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidthDp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->widthDp:I

    .line 2
    .line 3
    return-void
.end method

.method public final splitFlattenAndReverse()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/LinkedList<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;>;"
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
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "stack.removeAt(0)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 36
    .line 37
    iget-boolean v5, v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isWebView:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v5, v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-boolean v5, v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isTransparent:Z

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    iget-object v5, v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v1, v3, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object v4, v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->children:Ljava/util/List;

    .line 72
    .line 73
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Iterable<com.contentsquare.android.core.communication.sessionreplay.ViewLight>"

    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v5}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->printRecursive(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "treeStr.toString()"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
