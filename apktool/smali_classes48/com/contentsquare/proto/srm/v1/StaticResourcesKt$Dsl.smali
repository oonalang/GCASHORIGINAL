.class public final Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/srm/v1/StaticResourcesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;,
        Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$ResourcesProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 F2\u00020\u0001:\u0002FGB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\'\u0010\u0016\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\u0013\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u0018\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\u0013\u001a\u00020\u0011H\u0087\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J-\u0010\u001d\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ.\u0010\u0018\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0019H\u0087\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ0\u0010#\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u0011H\u0087\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0007\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010-\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u00103\u001a\u00020.2\u0006\u0010\u0013\u001a\u00020.8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00106\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010*\"\u0004\u00085\u0010,R$\u0010<\u001a\u0002072\u0006\u0010\u0013\u001a\u0002078G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010?\u001a\u0002072\u0006\u0010\u0013\u001a\u0002078G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u00109\"\u0004\u0008>\u0010;R$\u0010B\u001a\u0002072\u0006\u0010\u0013\u001a\u0002078G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u00109\"\u0004\u0008A\u0010;R\u001d\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\u00a8\u0006H"
    }
    d2 = {
        "Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;)V",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;",
        "_build",
        "()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;",
        "",
        "clearProjectId",
        "()V",
        "clearPlatform",
        "clearSdkVersion",
        "clearAppVersion",
        "clearSdkMetadata",
        "Lcom/google/protobuf/kotlin/DslList;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
        "Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$ResourcesProxy;",
        "value",
        "addResources",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V",
        "add",
        "plusAssignResources",
        "plusAssign",
        "",
        "values",
        "addAllResources",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllResources",
        "",
        "index",
        "setResources",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V",
        "set",
        "clearResources",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "a",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;",
        "getProjectId",
        "()I",
        "setProjectId",
        "(I)V",
        "projectId",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;",
        "getPlatform",
        "()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;",
        "setPlatform",
        "(Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)V",
        "platform",
        "getPlatformValue",
        "setPlatformValue",
        "platformValue",
        "",
        "getSdkVersion",
        "()Ljava/lang/String;",
        "setSdkVersion",
        "(Ljava/lang/String;)V",
        "sdkVersion",
        "getAppVersion",
        "setAppVersion",
        "appVersion",
        "getSdkMetadata",
        "setSdkMetadata",
        "sdkMetadata",
        "getResources",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "resources",
        "Companion",
        "ResourcesProxy",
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


# static fields
.field public static final Companion:Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->Companion:Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;-><init>(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllResources(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllResources"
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
    const-string p1, "values"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->addAllResources(Ljava/lang/Iterable;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addResources(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addResources"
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
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->addResources(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearAppVersion()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearAppVersion()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPlatform()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearProjectId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearProjectId()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearResources(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearResources"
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
    iget-object p1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearResources()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearSdkMetadata()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearSdkMetadata()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSdkVersion()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->clearSdkVersion()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getAppVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getAppVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getAppVersion()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPlatform"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getPlatform()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPlatformValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPlatformValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getPlatformValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getProjectId()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getProjectId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getProjectId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getResources()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getResourcesList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getResourcesList()"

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

.method public final getSdkMetadata()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSdkMetadata"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getSdkMetadata()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSdkMetadata()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSdkVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSdkVersion()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic plusAssignAllResources(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            "Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$ResourcesProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllResources"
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
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->addAllResources(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignResources(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            "Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$ResourcesProxy;",
            ">;",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignResources"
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
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->addResources(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setAppVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setAppVersion(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPlatform(Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPlatform"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setPlatform(Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPlatformValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPlatformValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setPlatformValue(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setProjectId(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setProjectId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setProjectId(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setResources(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setResources"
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
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setResources(ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setSdkMetadata(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSdkMetadata"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setSdkMetadata(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSdkVersion(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSdkVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->a:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;->setSdkVersion(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
