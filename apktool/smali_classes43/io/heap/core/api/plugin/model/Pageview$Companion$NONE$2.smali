.class final Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/api/plugin/model/Pageview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/heap/core/api/plugin/model/Pageview;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;

    invoke-direct {v0}, Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;-><init>()V

    sput-object v0, Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;->INSTANCE:Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/heap/core/api/plugin/model/Pageview;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lio/heap/core/api/plugin/model/Pageview;

    .line 3
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    move-result-object v1

    const-string v2, "getDefaultInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    .line 4
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v3, Lio/heap/core/api/plugin/model/PageviewProperties;->Companion:Lio/heap/core/api/plugin/model/PageviewProperties$Companion;

    invoke-virtual {v3}, Lio/heap/core/api/plugin/model/PageviewProperties$Companion;->getEMPTY$core_release()Lio/heap/core/api/plugin/model/PageviewProperties;

    move-result-object v5

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 6
    invoke-direct/range {v0 .. v9}, Lio/heap/core/api/plugin/model/Pageview;-><init>(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/lang/Object;Lcom/contentsquare/core/statemanager/model/ScreenView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/plugin/model/Pageview$Companion$NONE$2;->invoke()Lio/heap/core/api/plugin/model/Pageview;

    move-result-object v0

    return-object v0
.end method
