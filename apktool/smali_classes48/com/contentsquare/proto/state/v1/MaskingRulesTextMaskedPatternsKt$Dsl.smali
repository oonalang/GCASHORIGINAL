.class public final Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R$\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R$\u0010 \u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00148G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
        "",
        "clearLabel",
        "()V",
        "",
        "hasLabel",
        "()Z",
        "clearRegex",
        "clearFastLookupRegex",
        "hasFastLookupRegex",
        "a",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;",
        "",
        "value",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "label",
        "getRegex",
        "setRegex",
        "regex",
        "getFastLookupRegex",
        "setFastLookupRegex",
        "fastLookupRegex",
        "Companion",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearFastLookupRegex()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->clearFastLookupRegex()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLabel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->clearLabel()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRegex()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->clearRegex()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFastLookupRegex()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getFastLookupRegex"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->getFastLookupRegex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getFastLookupRegex()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLabel"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->getLabel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLabel()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getRegex()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getRegex"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->getRegex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getRegex()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasFastLookupRegex()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->hasFastLookupRegex()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLabel()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->hasLabel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setFastLookupRegex(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setFastLookupRegex"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->setFastLookupRegex(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLabel"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->setLabel(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRegex(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setRegex"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesTextMaskedPatternsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;->setRegex(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
