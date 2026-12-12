.class public final Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a*\u0010\u000f\u001a\u00020\u00102\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012\u00a2\u0006\u0002\u0008\u0015H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u0016\u001a)\u0010\u0017\u001a\u00020\u0010*\u00020\u00102\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012\u00a2\u0006\u0002\u0008\u0015H\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\"\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\"\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u000c*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "htmlTextOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;",
        "getHtmlTextOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;",
        "serializedTextOrNull",
        "getSerializedTextOrNull",
        "shadowOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadow;",
        "getShadowOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadow;",
        "textOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewText;",
        "getTextOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewText;",
        "viewStyle",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializeviewStyle",
        "copy",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewStyleKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewStyleKt.kt\ncom/contentsquare/proto/sessionreplay/v1/ViewStyleKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,743:1\n1#2:744\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializeviewStyle(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeviewStyle"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;"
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "this.toBuilder()"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final getHtmlTextOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->hasHtmlText()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->getHtmlText()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getSerializedTextOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->hasSerializedText()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->getSerializedText()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getShadowOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadow;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->hasShadow()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->getShadow()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getTextOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewText;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->hasText()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;->getText()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewText;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
