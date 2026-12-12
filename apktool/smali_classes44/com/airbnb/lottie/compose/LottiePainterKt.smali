.class public final Lcom/airbnb/lottie/compose/LottiePainterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0099\u0001\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/airbnb/lottie/LottieComposition;",
        "composition",
        "",
        "progress",
        "",
        "outlineMasksAndMattes",
        "applyOpacityToLayers",
        "enableMergePaths",
        "Lcom/airbnb/lottie/RenderMode;",
        "renderMode",
        "maintainOriginalImageBounds",
        "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
        "dynamicProperties",
        "clipToCompositionBounds",
        "clipTextToBoundingBox",
        "",
        "",
        "Landroid/graphics/Typeface;",
        "fontMap",
        "Lcom/airbnb/lottie/AsyncUpdates;",
        "asyncUpdates",
        "Lcom/airbnb/lottie/compose/LottiePainter;",
        "rememberLottiePainter",
        "(Lcom/airbnb/lottie/LottieComposition;FZZZLcom/airbnb/lottie/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Landroidx/compose/runtime/Composer;III)Lcom/airbnb/lottie/compose/LottiePainter;",
        "lottie-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLottiePainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LottiePainter.kt\ncom/airbnb/lottie/compose/LottiePainterKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,134:1\n1116#2,6:135\n*S KotlinDebug\n*F\n+ 1 LottiePainter.kt\ncom/airbnb/lottie/compose/LottiePainterKt\n*L\n43#1:135,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final rememberLottiePainter(Lcom/airbnb/lottie/LottieComposition;FZZZLcom/airbnb/lottie/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Landroidx/compose/runtime/Composer;III)Lcom/airbnb/lottie/compose/LottiePainter;
    .locals 29
    .param p0    # Lcom/airbnb/lottie/LottieComposition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/airbnb/lottie/RenderMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/airbnb/lottie/compose/LottieDynamicProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/airbnb/lottie/AsyncUpdates;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/LottieComposition;",
            "FZZZ",
            "Lcom/airbnb/lottie/RenderMode;",
            "Z",
            "Lcom/airbnb/lottie/compose/LottieDynamicProperties;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lcom/airbnb/lottie/AsyncUpdates;",
            "Landroidx/compose/runtime/Composer;",
            "III)",
            "Lcom/airbnb/lottie/compose/LottiePainter;"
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
    move-object/from16 v0, p12

    move/from16 v1, p15

    const v2, -0x68ed6ca6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    :goto_1
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p1

    :goto_2
    and-int/lit8 v6, v1, 0x4

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move/from16 v8, p3

    :goto_4
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    move/from16 v9, p4

    :goto_5
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_6

    .line 1
    sget-object v10, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p5

    :goto_6
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    move v11, v7

    goto :goto_7

    :cond_7
    move/from16 v11, p6

    :goto_7
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    move-object v12, v4

    goto :goto_8

    :cond_8
    move-object/from16 v12, p7

    :goto_8
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_9

    :cond_9
    move/from16 v13, p8

    :goto_9
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v7, p9

    :goto_a
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v4, p10

    :goto_b
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    .line 2
    sget-object v1, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p11

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "com.airbnb.lottie.compose.rememberLottiePainter (LottiePainter.kt:41)"

    move/from16 v15, p13

    move-object/from16 p0, v1

    move/from16 v1, p14

    .line 3
    invoke-static {v2, v15, v1, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_d

    :cond_d
    move-object/from16 p0, v1

    :goto_d
    const v1, 0x50dfcdf0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_e

    .line 6
    new-instance v14, Lcom/airbnb/lottie/compose/LottiePainter;

    const/16 v27, 0xfff

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v28}, Lcom/airbnb/lottie/compose/LottiePainter;-><init>(Lcom/airbnb/lottie/LottieComposition;FZZZLcom/airbnb/lottie/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;ZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v14

    .line 8
    :cond_e
    check-cast v1, Lcom/airbnb/lottie/compose/LottiePainter;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 9
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/compose/LottiePainter;->setComposition$lottie_compose_release(Lcom/airbnb/lottie/LottieComposition;)V

    .line 10
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/compose/LottiePainter;->setProgress$lottie_compose_release(F)V

    .line 11
    invoke-virtual {v1, v6}, Lcom/airbnb/lottie/compose/LottiePainter;->setOutlineMasksAndMattes$lottie_compose_release(Z)V

    .line 12
    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/compose/LottiePainter;->setApplyOpacityToLayers$lottie_compose_release(Z)V

    .line 13
    invoke-virtual {v1, v9}, Lcom/airbnb/lottie/compose/LottiePainter;->setEnableMergePaths$lottie_compose_release(Z)V

    .line 14
    invoke-virtual {v1, v10}, Lcom/airbnb/lottie/compose/LottiePainter;->setRenderMode$lottie_compose_release(Lcom/airbnb/lottie/RenderMode;)V

    .line 15
    invoke-virtual {v1, v11}, Lcom/airbnb/lottie/compose/LottiePainter;->setMaintainOriginalImageBounds$lottie_compose_release(Z)V

    .line 16
    invoke-virtual {v1, v12}, Lcom/airbnb/lottie/compose/LottiePainter;->setDynamicProperties$lottie_compose_release(Lcom/airbnb/lottie/compose/LottieDynamicProperties;)V

    .line 17
    invoke-virtual {v1, v13}, Lcom/airbnb/lottie/compose/LottiePainter;->setClipToCompositionBounds$lottie_compose_release(Z)V

    .line 18
    invoke-virtual {v1, v7}, Lcom/airbnb/lottie/compose/LottiePainter;->setClipTextToBoundingBox$lottie_compose_release(Z)V

    .line 19
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/compose/LottiePainter;->setFontMap$lottie_compose_release(Ljava/util/Map;)V

    move-object/from16 v2, p0

    .line 20
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/compose/LottiePainter;->setAsyncUpdates$lottie_compose_release(Lcom/airbnb/lottie/AsyncUpdates;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v1
.end method
