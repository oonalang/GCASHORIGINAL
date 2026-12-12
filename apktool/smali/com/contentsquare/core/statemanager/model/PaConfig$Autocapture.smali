.class public final Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/PaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Autocapture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000489:;B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u0011\u001a\u00020\u00002\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u00a2\u0006\u0002\u0008\rH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J,\u0010\u0013\u001a\u00020\u00002\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000c\u00a2\u0006\u0002\u0008\rH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J,\u0010\u0015\u001a\u00020\u00002\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c\u00a2\u0006\u0002\u0008\rH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J,\u0010\u0017\u001a\u00020\u00002\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0002\u0008\rH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ8\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u001f\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006<"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;",
        "modules",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;",
        "pageview",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;",
        "interaction",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;",
        "pushNotification",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "updateModules$sdk_core_release",
        "(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "updateModules",
        "updatePageview$sdk_core_release",
        "updatePageview",
        "updateInteraction$sdk_core_release",
        "updateInteraction",
        "updatePushNotification$sdk_core_release",
        "updatePushNotification",
        "component1",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;",
        "component2",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;",
        "component3",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;",
        "component4",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;",
        "copy",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;",
        "getModules",
        "b",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;",
        "getPageview",
        "c",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;",
        "getInteraction",
        "d",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;",
        "getPushNotification",
        "Interaction",
        "Modules",
        "Pageview",
        "PushNotification",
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


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "modules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interaction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotification"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 6
    iput-object p4, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    .line 7
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    .line 8
    new-instance p2, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    const/4 p6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, p6, v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    .line 9
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;-><init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    .line 10
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    .line 11
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    return-object v0
.end method

.method public final component2()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    return-object v0
.end method

.method public final component3()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    return-object v0
.end method

.method public final component4()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    return-object v0
.end method

.method public final copy(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "modules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interaction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotification"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModules()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageview()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushNotification()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->a:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Autocapture(modules="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageview="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interaction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pushNotification="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateInteraction$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final updateModules$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getModules()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 16
    .line 17
    const/16 v5, 0xe

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final updatePageview$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getPageview()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 16
    .line 17
    const/16 v5, 0xd

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final updatePushNotification$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getPushNotification()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
