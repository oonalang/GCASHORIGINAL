.class public final Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/MaskingRulesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ImageMaskingProxy;,
        Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ScreenMaskingProxy;,
        Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$TextMaskingProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 L2\u00020\u0001:\u0004LMNOB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0015\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J(\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u0010H\u0087\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J-\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ.\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018H\u0087\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ0\u0010\"\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u0010H\u0087\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0007\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010\u0015\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f2\u0006\u0010\u0012\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008(\u0010)J(\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f2\u0006\u0010\u0012\u001a\u00020&H\u0087\n\u00a2\u0006\u0004\u0008*\u0010)J-\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u0007\u00a2\u0006\u0004\u0008+\u0010\u001bJ.\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u0087\n\u00a2\u0006\u0004\u0008,\u0010\u001bJ0\u0010\"\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020&H\u0087\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010%\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000fH\u0007\u00a2\u0006\u0004\u0008/\u0010$J\'\u0010\u0015\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f2\u0006\u0010\u0012\u001a\u000200H\u0007\u00a2\u0006\u0004\u00082\u00103J(\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f2\u0006\u0010\u0012\u001a\u000200H\u0087\n\u00a2\u0006\u0004\u00084\u00103J-\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002000\u0018H\u0007\u00a2\u0006\u0004\u00085\u0010\u001bJ.\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002000\u0018H\u0087\n\u00a2\u0006\u0004\u00086\u0010\u001bJ0\u0010\"\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u000200H\u0087\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010%\u001a\u00020\t*\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000fH\u0007\u00a2\u0006\u0004\u00089\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R$\u0010A\u001a\u00020<2\u0006\u0010\u0012\u001a\u00020<8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0017\u0010D\u001a\u0004\u0018\u00010<*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u001d\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u001d\u0010I\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010FR\u001d\u0010K\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010F\u00a8\u0006P"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "",
        "clearFullMasking",
        "()V",
        "",
        "hasFullMasking",
        "()Z",
        "Lcom/google/protobuf/kotlin/DslList;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
        "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$TextMaskingProxy;",
        "value",
        "addTextMasking",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V",
        "add",
        "plusAssignTextMasking",
        "plusAssign",
        "",
        "values",
        "addAllTextMasking",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllTextMasking",
        "",
        "index",
        "setTextMasking",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V",
        "set",
        "clearTextMasking",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
        "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ImageMaskingProxy;",
        "addImageMasking",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V",
        "plusAssignImageMasking",
        "addAllImageMasking",
        "plusAssignAllImageMasking",
        "setImageMasking",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V",
        "clearImageMasking",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
        "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ScreenMaskingProxy;",
        "addScreenMasking",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V",
        "plusAssignScreenMasking",
        "addAllScreenMasking",
        "plusAssignAllScreenMasking",
        "setScreenMasking",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V",
        "clearScreenMasking",
        "a",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;",
        "getFullMasking",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;",
        "setFullMasking",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)V",
        "fullMasking",
        "getFullMaskingOrNull",
        "(Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;",
        "fullMaskingOrNull",
        "getTextMasking",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "textMasking",
        "getImageMasking",
        "imageMasking",
        "getScreenMasking",
        "screenMasking",
        "Companion",
        "ImageMaskingProxy",
        "ScreenMaskingProxy",
        "TextMaskingProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllImageMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addAllImageMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addAllScreenMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addAllScreenMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addAllTextMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addAllTextMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addImageMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addImageMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addScreenMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addScreenMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addTextMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->addTextMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final clearFullMasking()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->clearFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearImageMasking(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->clearImageMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearScreenMasking(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->clearScreenMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearTextMasking(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->clearTextMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getFullMasking"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getFullMasking()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getFullMaskingOrNull(Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/MaskingRulesKtKt;->getFullMaskingOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final synthetic getImageMasking()Lcom/google/protobuf/kotlin/DslList;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->getImageMaskingList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getImageMaskingList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final synthetic getScreenMasking()Lcom/google/protobuf/kotlin/DslList;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->getScreenMaskingList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getScreenMaskingList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final synthetic getTextMasking()Lcom/google/protobuf/kotlin/DslList;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->getTextMaskingList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getTextMaskingList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hasFullMasking()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->hasFullMasking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllImageMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ImageMaskingProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addAllImageMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignAllScreenMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ScreenMaskingProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addAllScreenMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignAllTextMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$TextMaskingProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addAllTextMasking(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignImageMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ImageMaskingProxy;",
            ">;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addImageMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignScreenMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$ScreenMaskingProxy;",
            ">;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addScreenMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignTextMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            "Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl$TextMaskingProxy;",
            ">;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->addTextMasking(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setFullMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setFullMasking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->setFullMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic setImageMasking(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setImageMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->setImageMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic setScreenMasking(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setScreenMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->setScreenMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic setTextMasking(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTextMasking"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/MaskingRulesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;->setTextMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method
