.class public final Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "rememberUnifiedPromoLayersState",
        "Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;",
        "(Landroidx/compose/runtime/Composer;I)Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;",
        "gcash-asap-sdk_release"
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
        "SMAP\nUnifiedPromoLayersState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersState.kt\ncom/globe/gcash/asap/api/widget/UnifiedPromoLayersStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,30:1\n1128#2,6:31\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersState.kt\ncom/globe/gcash/asap/api/widget/UnifiedPromoLayersStateKt\n*L\n29#1:31,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final rememberUnifiedPromoLayersState(Landroidx/compose/runtime/Composer;I)Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.globe.gcash.asap.api.widget.rememberUnifiedPromoLayersState (UnifiedPromoLayersState.kt:28)"

    .line 9
    .line 10
    const v2, 0x738976b4

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    new-instance p1, Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p1
.end method
