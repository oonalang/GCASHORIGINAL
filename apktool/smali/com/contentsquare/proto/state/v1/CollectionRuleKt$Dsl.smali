.class public final Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/CollectionRuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$BodyAttributePathsProxy;,
        Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$CustomHeadersProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008 \u0008\u0007\u0018\u0000 V2\u00020\u0001:\u0003WVXB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\r\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\'\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0019\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ(\u0010\u001e\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0019\u001a\u00020\u0017H\u0087\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ-\u0010#\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001fH\u0007\u00a2\u0006\u0004\u0008!\u0010\"J.\u0010\u001e\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001fH\u0087\n\u00a2\u0006\u0004\u0008$\u0010\"J0\u0010)\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0019\u001a\u00020\u0017H\u0087\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010,\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00162\u0006\u0010\u0019\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008/\u00100J(\u0010\u001e\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00162\u0006\u0010\u0019\u001a\u00020-H\u0087\n\u00a2\u0006\u0004\u00081\u00100J-\u0010#\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020-0\u001fH\u0007\u00a2\u0006\u0004\u00082\u0010\"J.\u0010\u001e\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020-0\u001fH\u0087\n\u00a2\u0006\u0004\u00083\u0010\"J0\u0010)\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00162\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0019\u001a\u00020-H\u0087\u0002\u00a2\u0006\u0004\u00084\u00105J\u001f\u0010,\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u0016H\u0007\u00a2\u0006\u0004\u00086\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010>\u001a\u0002092\u0006\u0010\u0019\u001a\u0002098G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010C\u001a\u00020%2\u0006\u0010\u0019\u001a\u00020%8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR$\u0010F\u001a\u0002092\u0006\u0010\u0019\u001a\u0002098G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010;\"\u0004\u0008E\u0010=R$\u0010J\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u000e\"\u0004\u0008H\u0010IR$\u0010M\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010\u000e\"\u0004\u0008L\u0010IR$\u0010P\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010\u000e\"\u0004\u0008O\u0010IR\u001d\u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u001d\u0010U\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.0\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010R\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;",
        "",
        "clearUrl",
        "()V",
        "",
        "hasUrl",
        "()Z",
        "clearStatusCode",
        "hasStatusCode",
        "clearBodyContent",
        "hasBodyContent",
        "clearCollectQueryParams",
        "clearCollectRequestBody",
        "clearCollectResponseBody",
        "Lcom/google/protobuf/kotlin/DslList;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
        "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$BodyAttributePathsProxy;",
        "value",
        "addBodyAttributePaths",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V",
        "add",
        "plusAssignBodyAttributePaths",
        "plusAssign",
        "",
        "values",
        "addAllBodyAttributePaths",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllBodyAttributePaths",
        "",
        "index",
        "setBodyAttributePaths",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V",
        "set",
        "clearBodyAttributePaths",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
        "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$CustomHeadersProxy;",
        "addCustomHeaders",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V",
        "plusAssignCustomHeaders",
        "addAllCustomHeaders",
        "plusAssignAllCustomHeaders",
        "setCustomHeaders",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V",
        "clearCustomHeaders",
        "a",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "url",
        "getStatusCode",
        "()I",
        "setStatusCode",
        "(I)V",
        "statusCode",
        "getBodyContent",
        "setBodyContent",
        "bodyContent",
        "getCollectQueryParams",
        "setCollectQueryParams",
        "(Z)V",
        "collectQueryParams",
        "getCollectRequestBody",
        "setCollectRequestBody",
        "collectRequestBody",
        "getCollectResponseBody",
        "setCollectResponseBody",
        "collectResponseBody",
        "getBodyAttributePaths",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "bodyAttributePaths",
        "getCustomHeaders",
        "customHeaders",
        "Companion",
        "BodyAttributePathsProxy",
        "CustomHeadersProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllBodyAttributePaths"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->addAllBodyAttributePaths(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addAllCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllCustomHeaders"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->addAllCustomHeaders(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addBodyAttributePaths"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->addBodyAttributePaths(Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic addCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addCustomHeaders"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->addCustomHeaders(Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic clearBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearBodyAttributePaths"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearBodyAttributePaths()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearBodyContent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearBodyContent()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCollectQueryParams()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearCollectQueryParams()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCollectRequestBody()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearCollectRequestBody()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCollectResponseBody()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearCollectResponseBody()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearCustomHeaders(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearCustomHeaders"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearCustomHeaders()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearStatusCode()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearStatusCode()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUrl()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->clearUrl()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic getBodyAttributePaths()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getBodyAttributePathsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getBodyAttributePathsList()"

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

.method public final getBodyContent()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getBodyContent"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getBodyContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getBodyContent()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCollectQueryParams()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCollectQueryParams"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getCollectQueryParams()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCollectRequestBody()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCollectRequestBody"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getCollectRequestBody()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCollectResponseBody()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCollectResponseBody"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getCollectResponseBody()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getCustomHeaders()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getCustomHeadersList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getCustomHeadersList()"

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

.method public final getStatusCode()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStatusCode"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getStatusCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUrl"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUrl()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasBodyContent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->hasBodyContent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasStatusCode()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->hasStatusCode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUrl()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->hasUrl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$BodyAttributePathsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllBodyAttributePaths"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->addAllBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignAllCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$CustomHeadersProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllCustomHeaders"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->addAllCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$BodyAttributePathsProxy;",
            ">;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignBodyAttributePaths"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->addBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic plusAssignCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            "Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl$CustomHeadersProxy;",
            ">;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignCustomHeaders"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->addCustomHeaders(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic setBodyAttributePaths(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBodyAttributePaths"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setBodyAttributePaths(ILcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setBodyContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBodyContent"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setBodyContent(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCollectQueryParams(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCollectQueryParams"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setCollectQueryParams(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCollectRequestBody(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCollectRequestBody"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setCollectRequestBody(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCollectResponseBody(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCollectResponseBody"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setCollectResponseBody(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setCustomHeaders(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCustomHeaders"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setCustomHeaders(ILcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setStatusCode(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStatusCode"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setStatusCode(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUrl"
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/CollectionRuleKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method
