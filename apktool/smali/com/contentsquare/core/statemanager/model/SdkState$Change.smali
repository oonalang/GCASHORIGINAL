.class public final Lcom/contentsquare/core/statemanager/model/SdkState$Change;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/SdkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Change"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u001d\u001a\u00020\u00172\u0017\u0010\u001c\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00170\u001a\u00a2\u0006\u0002\u0008\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ.\u0010 \u001a\u00020\u0017\"\u0004\u0008\u0000\u0010\u001f2\u0017\u0010\u001c\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0002\u0008\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010!\u001a\u0004\u0008\"\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008#\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\rR \u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R \u00100\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010*\u001a\u0004\u0008/\u0010,R \u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010*\u001a\u0004\u00082\u0010,R \u00106\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010*\u001a\u0004\u00085\u0010,R\u0014\u00109\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u00108R\u0014\u0010=\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u00108R\u0014\u0010?\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u00108R\u0014\u0010A\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u00108R\u0011\u0010C\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008B\u00108R\u0014\u0010E\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u00108R\u0011\u0010G\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008F\u00108R\u0014\u0010I\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u00108R\u0014\u0010K\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u00108\u00a8\u0006L"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "original",
        "current",
        "",
        "timestamp",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)V",
        "component1",
        "()Lcom/contentsquare/core/statemanager/model/SdkState;",
        "component2",
        "component3",
        "()J",
        "copy",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "selector",
        "a",
        "(Lkotlin/jvm/functions/Function1;)Z",
        "T",
        "b",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "getOriginal",
        "getCurrent",
        "c",
        "J",
        "getTimestamp",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "d",
        "Ljava/util/List;",
        "getServicesThatStartedProcessing$sdk_core_release",
        "()Ljava/util/List;",
        "servicesThatStartedProcessing",
        "e",
        "getServicesThatStartedTracking$sdk_core_release",
        "servicesThatStartedTracking",
        "f",
        "getServicesThatStoppedProcessing$sdk_core_release",
        "servicesThatStoppedProcessing",
        "g",
        "getServicesThatStoppedTracking$sdk_core_release",
        "servicesThatStoppedTracking",
        "getHasConsentBeenRevoked$sdk_core_release",
        "()Z",
        "hasConsentBeenRevoked",
        "getHasInAppFeaturesStateChanged$sdk_core_release",
        "hasInAppFeaturesStateChanged",
        "getHasConfigurationChanged$sdk_core_release",
        "hasConfigurationChanged",
        "getHasFeatureFlagsChanged$sdk_core_release",
        "hasFeatureFlagsChanged",
        "getHasUserBeenCreated$sdk_core_release",
        "hasUserBeenCreated",
        "getHasSessionStarted",
        "hasSessionStarted",
        "getHasIdentityBeenSet$sdk_core_release",
        "hasIdentityBeenSet",
        "getHasScreenViewBeenRecorded",
        "hasScreenViewBeenRecorded",
        "getHasWindowInfoChanged$sdk_core_release",
        "hasWindowInfoChanged",
        "getHasMetadataChanged$sdk_core_release",
        "hasMetadataChanged",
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
.field private final a:Lcom/contentsquare/core/statemanager/model/SdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/statemanager/model/SdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)V
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-wide p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p3

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p4

    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-ne p4, v0, :cond_1

    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedProcessing$1$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedProcessing$1$1;

    invoke-direct {p0, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 5
    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->DXA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p4

    if-ne p4, v0, :cond_2

    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedProcessing$1$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedProcessing$1$2;

    invoke-direct {p0, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 7
    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->d:Ljava/util/List;

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p3

    .line 10
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p4

    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    if-ne p4, v1, :cond_3

    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedTracking$1$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedTracking$1$1;

    invoke-direct {p0, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 11
    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->DXA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p4

    if-ne p4, v1, :cond_4

    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedTracking$1$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStartedTracking$1$2;

    invoke-direct {p0, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 13
    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->e:Ljava/util/List;

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p3

    .line 16
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p4

    if-ne p4, v0, :cond_5

    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedProcessing$1$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedProcessing$1$1;

    invoke-direct {p0, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 17
    sget-object p4, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->DXA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p2

    if-ne p2, v0, :cond_6

    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedProcessing$1$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedProcessing$1$2;

    invoke-direct {p0, p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 19
    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->f:Ljava/util/List;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p3

    if-ne p3, v1, :cond_7

    sget-object p3, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedTracking$1$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedTracking$1$1;

    invoke-direct {p0, p3}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 23
    sget-object p3, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->DXA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    move-result-object p1

    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedTracking$1$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$servicesThatStoppedTracking$1$2;

    invoke-direct {p0, p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState$Service;->PA:Lcom/contentsquare/core/statemanager/model/SdkState$Service;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)V

    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private final b(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "+TT;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    return p1
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    :cond_2
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_3

    iget-wide p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->copy(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    return-object v0
.end method

.method public final component2()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    return-wide v0
.end method

.method public final copy(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)Lcom/contentsquare/core/statemanager/model/SdkState$Change;
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasConfigurationChanged$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$2;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$3;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$3;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$4;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConfigurationChanged$4;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final getHasConsentBeenRevoked$sdk_core_release()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConsentBeenRevoked$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasConsentBeenRevoked$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->EXPLICIT_OPT_OUT:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final getHasFeatureFlagsChanged$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasFeatureFlagsChanged$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasFeatureFlagsChanged$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getHasIdentityBeenSet$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasIdentity()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasIdentityBeenSet$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasIdentityBeenSet$1;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasUserBeenCreated$sdk_core_release()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getHasInAppFeaturesStateChanged$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$2;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$3;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasInAppFeaturesStateChanged$3;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final getHasMetadataChanged$sdk_core_release()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->toSdkMetadata(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->toSdkMetadata(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public final getHasScreenViewBeenRecorded()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$1;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getHasTrackedPageview()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public final getHasSessionStarted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasSessionStarted$1;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final getHasUserBeenCreated$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasUserBeenCreated$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasUserBeenCreated$1;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getHasWindowInfoChanged$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasWindowInfoChanged$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasWindowInfoChanged$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOriginal()Lcom/contentsquare/core/statemanager/model/SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServicesThatStartedProcessing$sdk_core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServicesThatStartedTracking$sdk_core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServicesThatStoppedProcessing$sdk_core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServicesThatStoppedTracking$sdk_core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    invoke-static {v1, v2}, La;->a(J)I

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->a:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-wide v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Change(original="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
