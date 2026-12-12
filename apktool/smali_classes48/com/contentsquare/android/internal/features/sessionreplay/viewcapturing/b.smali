.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidViewToViewLightConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidViewToViewLightConverter.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/AndroidViewToViewLightConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,514:1\n1855#2,2:515\n1855#2,2:517\n1855#2,2:525\n260#3:519\n260#3:523\n179#4,2:520\n1295#4:522\n1296#4:524\n*S KotlinDebug\n*F\n+ 1 AndroidViewToViewLightConverter.kt\ncom/contentsquare/android/internal/features/sessionreplay/viewcapturing/AndroidViewToViewLightConverter\n*L\n222#1:515,2\n249#1:517,2\n205#1:525,2\n384#1:519\n449#1:523\n424#1:520,2\n447#1:522\n447#1:524\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/core/utils/RectangleMaths;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/internal/features/initialize/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "systemInstantiable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewCache"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewMaskingTagger"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionReplayBridgeInterface"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sessionReplayConfiguration"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "stateManager"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->b:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array p1, p1, [I

    .line 52
    .line 53
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    .line 54
    .line 55
    new-instance p1, Lcom/contentsquare/android/core/utils/RectangleMaths;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/contentsquare/android/core/utils/RectangleMaths;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->j:Lcom/contentsquare/android/core/utils/RectangleMaths;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;II)V
    .locals 2
    .param p0    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "root"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosX(I)V

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosY(I)V

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getOriginalPosX()F

    move-result v0

    int-to-float v1, p1

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosX(F)V

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getOriginalPosY()F

    move-result v0

    int-to-float v1, p2

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosY(F)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 7
    invoke-static {v0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;II)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 181
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 182
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMasked(Ljava/lang/Boolean;)V

    .line 183
    const-string v1, "InstanceOrType"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMaskingRule(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(IIIILandroid/view/View;II)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v8, p5

    .line 32
    sget-object v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->obtain()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v9

    .line 33
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v1, v8}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    .line 34
    invoke-virtual {v9, v1, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRecordingId(J)V

    .line 35
    const-class v1, Landroid/webkit/WebView;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1, v8}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setWebView(Z)V

    .line 36
    const-class v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1, v8}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setImage(Z)V

    .line 37
    iget-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->k:Z

    const-string v2, "view"

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClassName(Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/initialize/k;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v1, v8, v3, v10}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;->a(Landroid/view/View;Ljava/lang/StringBuilder;Z)V

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "data.toString()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIncrementalPath(Ljava/lang/String;)V

    .line 47
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v10

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v11

    :goto_2
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClickable(Z)V

    .line 48
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 49
    const-string v3, "<this>"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewLight"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewCache"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "javaClass.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v3, "klass"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/b;->h:Ljava/util/LinkedHashMap;

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_4

    .line 54
    invoke-interface {v3, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    if-nez v3, :cond_5

    .line 55
    :cond_4
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/a;

    invoke-direct {v3, v8, v9, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/a;-><init>(Landroid/view/View;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;)V

    .line 56
    :cond_5
    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRenderer(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;)V

    .line 57
    iget-object v12, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->j:Lcom/contentsquare/android/core/utils/RectangleMaths;

    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v16

    move/from16 v17, p1

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v13, p6

    move/from16 v14, p7

    .line 59
    invoke-virtual/range {v12 .. v20}, Lcom/contentsquare/android/core/utils/RectangleMaths;->clip(IIIIIIII)Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosX(I)V

    .line 61
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosY(I)V

    .line 62
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setWidth(I)V

    .line 63
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeight(I)V

    .line 64
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/RectangleMaths$ClippingResult;->getClippedPercentage()F

    move-result v1

    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClippedPercentage(F)V

    int-to-float v1, v13

    .line 65
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosX(F)V

    int-to-float v1, v14

    .line 66
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosY(F)V

    .line 67
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v1, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v8}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$a;->a(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 70
    new-instance v4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollX()I

    move-result v5

    invoke-virtual {v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getViewScrollY()I

    move-result v1

    invoke-direct {v4, v5, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;-><init>(II)V

    goto :goto_3

    :cond_6
    move-object v4, v3

    .line 71
    :goto_3
    invoke-virtual {v9, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setContentOffset(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;)V

    .line 72
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    if-eqz v1, :cond_9

    .line 73
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;->a(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    .line 75
    :cond_7
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-virtual {v4, v8}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 77
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->c:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move v1, v11

    goto :goto_5

    :cond_9
    :goto_4
    move v1, v10

    .line 78
    :goto_5
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    move v4, v11

    goto :goto_6

    :cond_a
    move v4, v10

    .line 79
    :goto_6
    invoke-virtual {v9, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setVisible(Z)V

    .line 80
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v4

    invoke-virtual {v9, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewAlpha(F)V

    .line 81
    invoke-virtual {v9, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setAnimating(Z)V

    .line 82
    instance-of v1, v8, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    .line 83
    move-object v4, v8

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v5

    if-nez v5, :cond_c

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ReactScrollView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v10

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v11

    .line 85
    :goto_8
    invoke-virtual {v9, v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClipChildren(Z)V

    .line 86
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SafeAreaProvider"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "DebuggingOverlay"

    if-nez v4, :cond_e

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 88
    :cond_e
    invoke-virtual {v9, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setTransparent(Z)V

    .line 89
    :cond_f
    iget-object v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 92
    iget-object v5, v5, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->b:Ljava/util/WeakHashMap;

    .line 93
    invoke-virtual {v5, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_19

    .line 94
    iget-object v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 95
    iget-object v5, v5, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->c:Ljava/util/Set;

    .line 96
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;

    .line 98
    iget-object v13, v13, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;->a:Ljava/lang/Class;

    .line 99
    invoke-virtual {v13, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 100
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 101
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v5, v3

    goto :goto_c

    .line 102
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_a

    .line 103
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;

    .line 104
    iget-boolean v6, v6, Lcom/contentsquare/android/internal/features/sessionreplay/config/g$a;->b:Z

    if-eqz v6, :cond_14

    move v5, v11

    goto :goto_b

    :cond_15
    :goto_a
    move v5, v10

    .line 105
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_c
    if-nez v5, :cond_19

    .line 106
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 107
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/g;->d:Ljava/util/HashMap;

    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "view.javaClass.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ListMenuItemView"

    const/4 v7, 0x2

    invoke-static {v5, v6, v10, v7, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    .line 109
    :cond_16
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "mItemData"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 110
    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 111
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getItemId"

    invoke-virtual {v6, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 113
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_17

    check-cast v5, Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    move-object v5, v3

    :goto_d
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    :cond_18
    :goto_e
    const/4 v5, -0x1

    .line 114
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    .line 115
    :cond_19
    invoke-virtual {v9, v5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMasked(Ljava/lang/Boolean;)V

    .line 116
    iget-boolean v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->l:Z

    if-eqz v4, :cond_1b

    .line 117
    iget-object v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object v2, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v8}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/d$a;->a(Landroid/view/View;)Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->getHeatmapId()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1a
    move-object v2, v3

    .line 120
    :goto_10
    invoke-virtual {v9, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeatmapId(Ljava/lang/String;)V

    .line 121
    :cond_1b
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->b:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    const-string v4, "null cannot be cast to non-null type com.contentsquare.android.core.communication.sessionreplay.ViewLight"

    const v5, 0x2094a92

    if-eqz v2, :cond_22

    invoke-interface {v2, v8}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    move-result v2

    if-ne v2, v11, :cond_22

    if-eqz v1, :cond_22

    .line 122
    move-object v1, v8

    check-cast v1, Landroid/view/ViewGroup;

    .line 123
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->b:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    if-eqz v2, :cond_21

    .line 124
    iget-boolean v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->k:Z

    iget-boolean v7, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->l:Z

    invoke-interface {v2, v1, v9, v6, v7}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->processComposeTree(Landroid/view/View;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;ZZ)V

    .line 125
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 126
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    .line 127
    invoke-interface {v2, v7}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isAndroidViewsHandler(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_11

    :cond_1d
    move-object v6, v3

    .line 128
    :goto_11
    instance-of v1, v6, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_1e
    move-object v6, v3

    :goto_12
    if-eqz v6, :cond_21

    .line 129
    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 130
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1f
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 131
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1f

    .line 133
    sget-object v12, Lcom/contentsquare/android/core/utils/RectangleMaths;->Companion:Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;

    .line 134
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    aget v13, v2, v10

    aget v14, v2, v11

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v16

    move/from16 v17, p1

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    .line 136
    invoke-virtual/range {v12 .. v20}, Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;->isOverlapped(IIIIIIII)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 137
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v9

    goto :goto_14

    :cond_20
    const-string v6, "viewFactoryHolder.getTag\u2026_PARENT) ?: rootViewLight"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 138
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    aget v6, v2, v10

    aget v7, v2, v11

    move/from16 v2, p2

    move-object v13, v3

    move-object v14, v4

    move v15, v5

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v1

    move/from16 v1, p1

    .line 139
    invoke-virtual/range {v0 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(IIIILandroid/view/View;II)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v5

    .line 140
    invoke-virtual {v12}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setParentId(J)V

    .line 141
    invoke-virtual {v12}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIndexInParent(I)V

    .line 142
    invoke-virtual {v5, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setTransparent(Z)V

    .line 143
    invoke-virtual {v12}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v13

    move-object v4, v14

    move v5, v15

    goto :goto_13

    :cond_21
    move-object v13, v3

    goto/16 :goto_1b

    :cond_22
    move-object v13, v3

    move-object v14, v4

    move v15, v5

    if-eqz v1, :cond_2a

    .line 144
    move-object v1, v8

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 145
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    move-result v2

    .line 146
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    move-result v3

    .line 147
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v4

    .line 148
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v5

    move/from16 v21, v2

    move v2, v3

    move v3, v4

    move/from16 v24, v5

    goto :goto_15

    :cond_23
    move/from16 v21, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v24, p4

    .line 149
    :goto_15
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRenderer()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;->shouldProcessChildren()Z

    move-result v4

    goto :goto_16

    :cond_24
    move v4, v11

    :goto_16
    if-eqz v4, :cond_2c

    .line 150
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v10

    :goto_17
    if-ge v5, v4, :cond_2c

    move v6, v5

    .line 151
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move/from16 v25, v10

    const-string v10, "ReactModalHostView"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_25
    move-object/from16 v16, v1

    move/from16 v22, v2

    :goto_18
    move/from16 v17, v4

    move/from16 v18, v6

    goto/16 :goto_19

    .line 153
    :cond_26
    const-string v7, "child"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v7, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_25

    .line 156
    sget-object v16, Lcom/contentsquare/android/core/utils/RectangleMaths;->Companion:Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;

    .line 157
    iget-object v7, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    aget v17, v7, v25

    aget v18, v7, v11

    .line 158
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v20

    move/from16 v22, v2

    move/from16 v23, v3

    .line 159
    invoke-virtual/range {v16 .. v24}, Lcom/contentsquare/android/core/utils/RectangleMaths$Companion;->isOverlapped(IIIIIIII)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 160
    invoke-virtual {v5, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v2, v9

    :cond_27
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 161
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->i:[I

    move v7, v6

    aget v6, v2, v25

    aget v2, v2, v11

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v1, v21

    move/from16 v4, v24

    move v7, v2

    move/from16 v2, v22

    .line 162
    invoke-virtual/range {v0 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(IIIILandroid/view/View;II)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v6

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 164
    invoke-virtual {v9, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setTransparent(Z)V

    .line 165
    :cond_28
    invoke-virtual {v10}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setParentId(J)V

    .line 166
    invoke-virtual {v10}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIndexInParent(I)V

    .line 167
    invoke-virtual {v10}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    move-object/from16 v16, v1

    goto/16 :goto_18

    :goto_19
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v1, v16

    move/from16 v4, v17

    move/from16 v2, v22

    move/from16 v10, v25

    goto/16 :goto_17

    .line 168
    :cond_2a
    instance-of v1, v8, Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    .line 169
    move-object v1, v8

    check-cast v1, Landroid/widget/TextView;

    .line 170
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {v1}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setErrorText(Ljava/lang/CharSequence;)V

    .line 172
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHintText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_2b
    move-object v3, v13

    :goto_1a
    invoke-virtual {v9, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEditableText(Ljava/lang/String;)V

    .line 174
    :cond_2c
    :goto_1b
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 175
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 176
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 178
    invoke-virtual {v9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 179
    invoke-virtual {v9, v11}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setTransparent(Z)V

    .line 180
    invoke-virtual {v9, v13}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRenderer(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLightRenderer;)V

    :cond_2d
    return-object v9
.end method

.method public final a(Ljava/util/List;Landroid/graphics/Point;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;I)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ">;",
            "Landroid/graphics/Point;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/session/b;",
            "I)",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "rootViewLights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenDimensions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->obtain()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->k:Z

    if-eqz v1, :cond_1

    .line 10
    const-string v1, "root"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setIncrementalPath(Ljava/lang/String;)V

    .line 11
    const-string v1, "ScreenRoot"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClassName(Ljava/lang/String;)V

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewAlpha(F)V

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClippedPercentage(F)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setVisibilityPercentage(F)V

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setTransparent(Z)V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setVisible(Z)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClipChildren(Z)V

    .line 18
    iget v1, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setWidth(I)V

    .line 19
    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeight(I)V

    .line 20
    iget-wide v1, p3, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->a:J

    .line 21
    invoke-static {v1, v2}, La;->a(J)I

    move-result p2

    mul-int/lit8 p2, p2, 0x1f

    .line 22
    iget-wide v1, p3, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->b:J

    .line 23
    invoke-static {v1, v2}, La;->a(J)I

    move-result p3

    add-int/2addr p3, p2

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p3, p4

    int-to-long p2, p3

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    const-wide v3, 0x1a2b3c00000000L

    or-long/2addr p2, v3

    .line 24
    invoke-virtual {v0, p2, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRecordingId(J)V

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide p2

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 27
    invoke-virtual {p4}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getRecordingId()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-nez v5, :cond_2

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "#child"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v1

    or-long/2addr v5, v3

    .line 29
    invoke-virtual {p4, v5, v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRecordingId(J)V

    .line 30
    :cond_2
    invoke-virtual {p4, p2, p3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setParentId(J)V

    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method
