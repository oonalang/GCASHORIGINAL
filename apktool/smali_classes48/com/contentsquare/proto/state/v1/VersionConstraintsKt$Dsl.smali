.class public final Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/VersionConstraintsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeOsProxy;,
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkCsqProxy;,
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkLegacyProxy;,
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfFrameworkProxy;,
        Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfSdkProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0007\u0018\u0000 J2\u00020\u0001:\u0006JKLMNOB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\"\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u0008#\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u0008$\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u0008%\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\tH\u0007\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008)\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u0008*\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u0008+\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u0008,\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\tH\u0007\u00a2\u0006\u0004\u0008.\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u00080\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u00081\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u00082\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u00083\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u00084\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\tH\u0007\u00a2\u0006\u0004\u00085\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u00087\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u00088\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u00089\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u0008:\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u0008;\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\tH\u0007\u00a2\u0006\u0004\u0008<\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001d\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u001d\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020!0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@R\u001d\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010@R\u001d\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020/0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010@R\u001d\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002060\t8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010@\u00a8\u0006P"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;",
        "Lcom/google/protobuf/kotlin/DslList;",
        "",
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkLegacyProxy;",
        "value",
        "",
        "addNativeSdkLegacy",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V",
        "add",
        "plusAssignNativeSdkLegacy",
        "plusAssign",
        "",
        "values",
        "addAllNativeSdkLegacy",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllNativeSdkLegacy",
        "",
        "index",
        "setNativeSdkLegacy",
        "(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V",
        "set",
        "clearNativeSdkLegacy",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkCsqProxy;",
        "addNativeSdkCsq",
        "plusAssignNativeSdkCsq",
        "addAllNativeSdkCsq",
        "plusAssignAllNativeSdkCsq",
        "setNativeSdkCsq",
        "clearNativeSdkCsq",
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfSdkProxy;",
        "addXpfSdk",
        "plusAssignXpfSdk",
        "addAllXpfSdk",
        "plusAssignAllXpfSdk",
        "setXpfSdk",
        "clearXpfSdk",
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeOsProxy;",
        "addNativeOs",
        "plusAssignNativeOs",
        "addAllNativeOs",
        "plusAssignAllNativeOs",
        "setNativeOs",
        "clearNativeOs",
        "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfFrameworkProxy;",
        "addXpfFramework",
        "plusAssignXpfFramework",
        "addAllXpfFramework",
        "plusAssignAllXpfFramework",
        "setXpfFramework",
        "clearXpfFramework",
        "a",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;",
        "getNativeSdkLegacy",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "nativeSdkLegacy",
        "getNativeSdkCsq",
        "nativeSdkCsq",
        "getXpfSdk",
        "xpfSdk",
        "getNativeOs",
        "nativeOs",
        "getXpfFramework",
        "xpfFramework",
        "Companion",
        "NativeOsProxy",
        "NativeSdkCsqProxy",
        "NativeSdkLegacyProxy",
        "XpfFrameworkProxy",
        "XpfSdkProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllNativeOs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addAllNativeOs(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllNativeSdkCsq"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addAllNativeSdkCsq(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllNativeSdkLegacy"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addAllNativeSdkLegacy(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllXpfFramework"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addAllXpfFramework(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllXpfSdk"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addAllXpfSdk(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addNativeOs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addNativeOs(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addNativeSdkCsq"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addNativeSdkCsq(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addNativeSdkLegacy"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addNativeSdkLegacy(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addXpfFramework"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addXpfFramework(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addXpfSdk"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->addXpfSdk(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic clearNativeOs(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearNativeOs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->clearNativeOs()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearNativeSdkCsq"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->clearNativeSdkCsq()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearNativeSdkLegacy"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->clearNativeSdkLegacy()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearXpfFramework(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearXpfFramework"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->clearXpfFramework()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearXpfSdk(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearXpfSdk"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->clearXpfSdk()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getNativeOs()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeOsProxy;",
            ">;"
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->getNativeOsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getNativeOsList()"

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

.method public final getNativeSdkCsq()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkCsqProxy;",
            ">;"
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->getNativeSdkCsqList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getNativeSdkCsqList()"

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

.method public final getNativeSdkLegacy()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkLegacyProxy;",
            ">;"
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->getNativeSdkLegacyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getNativeSdkLegacyList()"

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

.method public final getXpfFramework()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfFrameworkProxy;",
            ">;"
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->getXpfFrameworkList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getXpfFrameworkList()"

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

.method public final getXpfSdk()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfSdkProxy;",
            ">;"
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
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->getXpfSdkList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getXpfSdkList()"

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

.method public final synthetic plusAssignAllNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeOsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllNativeOs"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addAllNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkCsqProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllNativeSdkCsq"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addAllNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkLegacyProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllNativeSdkLegacy"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addAllNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfFrameworkProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllXpfFramework"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addAllXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfSdkProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllXpfSdk"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addAllXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeOsProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignNativeOs"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addNativeOs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkCsqProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignNativeSdkCsq"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$NativeSdkLegacyProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignNativeSdkLegacy"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfFrameworkProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignXpfFramework"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addXpfFramework(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl$XpfSdkProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignXpfSdk"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->addXpfSdk(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic setNativeOs(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNativeOs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->setNativeOs(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic setNativeSdkCsq(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNativeSdkCsq"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->setNativeSdkCsq(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic setNativeSdkLegacy(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNativeSdkLegacy"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->setNativeSdkLegacy(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic setXpfFramework(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setXpfFramework"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->setXpfFramework(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic setXpfSdk(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setXpfSdk"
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
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/VersionConstraintsKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;->setXpfSdk(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method
