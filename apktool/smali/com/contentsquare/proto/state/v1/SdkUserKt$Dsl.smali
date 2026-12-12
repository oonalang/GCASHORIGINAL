.class public final Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/SdkUserKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001HB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\r\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\r\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR$\u0010#\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010)\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020$8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010,\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010 \"\u0004\u0008+\u0010\"R$\u0010/\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020$8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(R$\u00102\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020$8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u0010&\"\u0004\u00081\u0010(R$\u00108\u001a\u0002032\u0006\u0010\u001e\u001a\u0002038G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0017\u0010;\u001a\u0004\u0018\u000103*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R$\u0010A\u001a\u00020<2\u0006\u0010\u001e\u001a\u00020<8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0017\u0010D\u001a\u0004\u0018\u00010<*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR$\u0010G\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020$8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010&\"\u0004\u0008F\u0010(\u00a8\u0006I"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "",
        "clearVisitorId",
        "()V",
        "",
        "hasVisitorId",
        "()Z",
        "clearJavascriptCompatibleUserId",
        "clearIdentity",
        "hasIdentity",
        "clearDxaProjectId",
        "hasDxaProjectId",
        "clearPaEnvironmentId",
        "hasPaEnvironmentId",
        "clearUserExpirationDate",
        "hasUserExpirationDate",
        "clearSession",
        "hasSession",
        "clearSessionCount",
        "a",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;",
        "",
        "value",
        "getVisitorId",
        "()Ljava/lang/String;",
        "setVisitorId",
        "(Ljava/lang/String;)V",
        "visitorId",
        "",
        "getJavascriptCompatibleUserId",
        "()J",
        "setJavascriptCompatibleUserId",
        "(J)V",
        "javascriptCompatibleUserId",
        "getIdentity",
        "setIdentity",
        "identity",
        "getDxaProjectId",
        "setDxaProjectId",
        "dxaProjectId",
        "getPaEnvironmentId",
        "setPaEnvironmentId",
        "paEnvironmentId",
        "Lcom/google/protobuf/Timestamp;",
        "getUserExpirationDate",
        "()Lcom/google/protobuf/Timestamp;",
        "setUserExpirationDate",
        "(Lcom/google/protobuf/Timestamp;)V",
        "userExpirationDate",
        "getUserExpirationDateOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)Lcom/google/protobuf/Timestamp;",
        "userExpirationDateOrNull",
        "Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "getSession",
        "()Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "setSession",
        "(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V",
        "session",
        "getSessionOrNull",
        "(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "sessionOrNull",
        "getSessionCount",
        "setSessionCount",
        "sessionCount",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/State$SdkUser;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearDxaProjectId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearDxaProjectId()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearIdentity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearIdentity()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearJavascriptCompatibleUserId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearJavascriptCompatibleUserId()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPaEnvironmentId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearPaEnvironmentId()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSession()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearSession()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSessionCount()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearSessionCount()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUserExpirationDate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearUserExpirationDate()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearVisitorId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->clearVisitorId()Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDxaProjectId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDxaProjectId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getDxaProjectId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getIdentity()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getIdentity"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getIdentity()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getIdentity()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getJavascriptCompatibleUserId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getJavascriptCompatibleUserId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getJavascriptCompatibleUserId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPaEnvironmentId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPaEnvironmentId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getPaEnvironmentId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSession"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSession()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSessionCount()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionCount"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getSessionCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSessionOrNull(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)Lcom/contentsquare/proto/state/v1/State$SdkSession;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkUserKtKt;->getSessionOrNull(Lcom/contentsquare/proto/state/v1/State$SdkUserOrBuilder;)Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getUserExpirationDate()Lcom/google/protobuf/Timestamp;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUserExpirationDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getUserExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUserExpirationDate()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUserExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)Lcom/google/protobuf/Timestamp;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;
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
    iget-object p1, p1, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/state/v1/SdkUserKtKt;->getUserExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkUserOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getVisitorId()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getVisitorId"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->getVisitorId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getVisitorId()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasDxaProjectId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasDxaProjectId()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasIdentity()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasPaEnvironmentId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasPaEnvironmentId()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasSession()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUserExpirationDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasUserExpirationDate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasVisitorId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->hasVisitorId()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setDxaProjectId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDxaProjectId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setDxaProjectId(J)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIdentity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setIdentity"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setIdentity(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setJavascriptCompatibleUserId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setJavascriptCompatibleUserId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setJavascriptCompatibleUserId(J)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPaEnvironmentId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPaEnvironmentId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setPaEnvironmentId(J)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSession"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setSessionCount(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSessionCount"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setSessionCount(J)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUserExpirationDate(Lcom/google/protobuf/Timestamp;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUserExpirationDate"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setUserExpirationDate(Lcom/google/protobuf/Timestamp;)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setVisitorId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setVisitorId"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;->setVisitorId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method
