.class public final Lio/heap/core/api/plugin/model/Pageview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/plugin/model/Pageview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u0000 F2\u00020\u0001:\u0001FBI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c0\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c0\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c0\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c0\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J^\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0018R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\u001eR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010 R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\"R\u0011\u0010E\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\'\u00a8\u0006G"
    }
    d2 = {
        "Lio/heap/core/api/plugin/model/Pageview;",
        "",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "sessionInfo",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo;",
        "pageviewInfo",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "sourceLibrary",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "bridge",
        "Lio/heap/core/api/plugin/model/PageviewProperties;",
        "properties",
        "userInfo",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "screenView",
        "<init>",
        "(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)V",
        "component1$core_release",
        "()Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "component1",
        "component2$core_release",
        "()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;",
        "component2",
        "component3$core_release",
        "()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "component3",
        "component4$core_release",
        "()Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "component4",
        "component5",
        "()Lio/heap/core/api/plugin/model/PageviewProperties;",
        "component6",
        "()Ljava/lang/Object;",
        "component7",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "copy",
        "(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)Lio/heap/core/api/plugin/model/Pageview;",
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
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "getSessionInfo$core_release",
        "b",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo;",
        "getPageviewInfo$core_release",
        "c",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "getSourceLibrary$core_release",
        "d",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "getBridge$core_release",
        "e",
        "Lio/heap/core/api/plugin/model/PageviewProperties;",
        "getProperties",
        "f",
        "Ljava/lang/Object;",
        "getUserInfo",
        "g",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "getScreenView",
        "getSessionId",
        "sessionId",
        "Companion",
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
.field public static final Companion:Lio/heap/core/api/plugin/model/Pageview$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lio/heap/core/api/plugin/contract/RuntimeBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lio/heap/core/api/plugin/model/PageviewProperties;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/contentsquare/core/statemanager/model/ScreenView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/api/plugin/model/Pageview$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/core/api/plugin/model/Pageview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/core/api/plugin/model/Pageview;->Companion:Lio/heap/core/api/plugin/model/Pageview$Companion;

    .line 8
    .line 9
    sget-object v0, Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;->INSTANCE:Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/heap/core/api/plugin/model/Pageview;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)V
    .locals 1
    .param p1    # Lio/heap/core/common/proto/CommonProtos$SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sessionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageviewInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 3
    iput-object p2, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 4
    iput-object p3, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 5
    iput-object p4, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 6
    iput-object p5, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    .line 7
    iput-object p6, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    return-void
.end method

.method public synthetic constructor <init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_2

    :cond_1
    move-object/from16 v8, p7

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {v1 .. v8}, Lio/heap/core/api/plugin/model/Pageview;-><init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)V

    return-void
.end method

.method public static final synthetic access$getNONE$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/plugin/model/Pageview;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lio/heap/core/api/plugin/model/Pageview;Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lio/heap/core/api/plugin/model/Pageview;->copy(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)Lio/heap/core/api/plugin/model/Pageview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$core_release()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object v0
.end method

.method public final component2$core_release()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    return-object v0
.end method

.method public final component3$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    return-object v0
.end method

.method public final component4$core_release()Lio/heap/core/api/plugin/contract/RuntimeBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    return-object v0
.end method

.method public final component5()Lio/heap/core/api/plugin/model/PageviewProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    return-object v0
.end method

.method public final component6()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final component7()Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    return-object v0
.end method

.method public final copy(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)Lio/heap/core/api/plugin/model/Pageview;
    .locals 9
    .param p1    # Lio/heap/core/common/proto/CommonProtos$SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "sessionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageviewInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/heap/core/api/plugin/model/Pageview;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lio/heap/core/api/plugin/model/Pageview;-><init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;)V

    return-object v1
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
    instance-of v1, p1, Lio/heap/core/api/plugin/model/Pageview;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/core/api/plugin/model/Pageview;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    iget-object v3, p1, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    iget-object p1, p1, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBridge$core_release()Lio/heap/core/api/plugin/contract/RuntimeBridge;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageviewInfo$core_release()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProperties()Lio/heap/core/api/plugin/model/PageviewProperties;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sessionInfo.id"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSessionInfo$core_release()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceLibrary$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserInfo()Ljava/lang/Object;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    invoke-virtual {v1}, Lio/heap/core/api/plugin/model/PageviewProperties;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pageview(sessionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->a:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageviewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->b:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLibrary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->c:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bridge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->d:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->e:Lio/heap/core/api/plugin/model/PageviewProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/api/plugin/model/Pageview;->g:Lcom/contentsquare/core/statemanager/model/ScreenView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
