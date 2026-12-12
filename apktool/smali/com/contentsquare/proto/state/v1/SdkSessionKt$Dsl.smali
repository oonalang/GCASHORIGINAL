.class public final Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/SdkSessionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0007\u0018\u0000 C2\u00020\u0001:\u0001CB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\r\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\r\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\r\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR$\u0010!\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010$\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R$\u0010*\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020%8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0017\u0010-\u001a\u0004\u0018\u00010%*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R$\u00100\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010\u001e\"\u0004\u0008/\u0010 R$\u00103\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u001e\"\u0004\u00082\u0010 R$\u00106\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020%8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\'\"\u0004\u00085\u0010)R\u0017\u00108\u001a\u0004\u0018\u00010%*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010,R$\u0010;\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020%8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010\'\"\u0004\u0008:\u0010)R\u0017\u0010=\u001a\u0004\u0018\u00010%*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010,R$\u0010@\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020%8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010\'\"\u0004\u0008?\u0010)R\u0017\u0010B\u001a\u0004\u0018\u00010%*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010,\u00a8\u0006D"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "",
        "clearSessionNumber",
        "()V",
        "clearSessionId",
        "clearTime",
        "",
        "hasTime",
        "()Z",
        "clearUnattributedPageviewId",
        "clearScreenCount",
        "clearLastScreenViewDate",
        "hasLastScreenViewDate",
        "clearExpirationDate",
        "hasExpirationDate",
        "clearLastEventDate",
        "hasLastEventDate",
        "a",
        "Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;",
        "",
        "value",
        "getSessionNumber",
        "()J",
        "setSessionNumber",
        "(J)V",
        "sessionNumber",
        "getSessionId",
        "setSessionId",
        "sessionId",
        "Lcom/google/protobuf/Timestamp;",
        "getTime",
        "()Lcom/google/protobuf/Timestamp;",
        "setTime",
        "(Lcom/google/protobuf/Timestamp;)V",
        "time",
        "getTimeOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;)Lcom/google/protobuf/Timestamp;",
        "timeOrNull",
        "getUnattributedPageviewId",
        "setUnattributedPageviewId",
        "unattributedPageviewId",
        "getScreenCount",
        "setScreenCount",
        "screenCount",
        "getLastScreenViewDate",
        "setLastScreenViewDate",
        "lastScreenViewDate",
        "getLastScreenViewDateOrNull",
        "lastScreenViewDateOrNull",
        "getExpirationDate",
        "setExpirationDate",
        "expirationDate",
        "getExpirationDateOrNull",
        "expirationDateOrNull",
        "getLastEventDate",
        "setLastEventDate",
        "lastEventDate",
        "getLastEventDateOrNull",
        "lastEventDateOrNull",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/State$SdkSession;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearExpirationDate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearExpirationDate()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLastEventDate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearLastEventDate()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLastScreenViewDate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearLastScreenViewDate()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearScreenCount()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearScreenCount()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSessionId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearSessionId()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSessionNumber()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearSessionNumber()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearTime()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearTime()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUnattributedPageviewId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->clearUnattributedPageviewId()Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getExpirationDate()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getExpirationDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getExpirationDate()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getLastEventDate()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLastEventDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getLastEventDate()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLastEventDate()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLastEventDateOrNull(Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getLastEventDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getLastScreenViewDate()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLastScreenViewDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getLastScreenViewDate()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getLastScreenViewDate()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getLastScreenViewDateOrNull(Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getLastScreenViewDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getScreenCount()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getScreenCount"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getScreenCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSessionId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getSessionId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSessionNumber()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionNumber"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getSessionNumber()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getTime()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTime"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getTime()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getTime()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTimeOrNull(Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getTimeOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getUnattributedPageviewId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUnattributedPageviewId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->getUnattributedPageviewId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hasExpirationDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->hasExpirationDate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLastEventDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->hasLastEventDate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasLastScreenViewDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->hasLastScreenViewDate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasTime()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->hasTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setExpirationDate(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setExpirationDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setExpirationDate(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLastEventDate(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLastEventDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setLastEventDate(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setLastScreenViewDate(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLastScreenViewDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setLastScreenViewDate(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setScreenCount(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setScreenCount"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setScreenCount(J)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSessionId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSessionId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setSessionId(J)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSessionNumber(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSessionNumber"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setSessionNumber(J)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTime(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTime"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUnattributedPageviewId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUnattributedPageviewId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;->setUnattributedPageviewId(J)Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
