.class public final enum Lio/heap/core/api/model/InteractionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/api/model/InteractionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/heap/core/api/model/InteractionType;",
        "",
        "kind",
        "Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;",
        "(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V",
        "getKind$core_release",
        "()Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;",
        "UNSPECIFIED",
        "CLICK",
        "TOUCH",
        "CHANGE",
        "SUBMIT",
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
.field private static final synthetic $VALUES:[Lio/heap/core/api/model/InteractionType;

.field public static final enum CHANGE:Lio/heap/core/api/model/InteractionType;

.field public static final enum CLICK:Lio/heap/core/api/model/InteractionType;

.field public static final enum SUBMIT:Lio/heap/core/api/model/InteractionType;

.field public static final enum TOUCH:Lio/heap/core/api/model/InteractionType;

.field public static final enum UNSPECIFIED:Lio/heap/core/api/model/InteractionType;


# instance fields
.field private final kind:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lio/heap/core/api/model/InteractionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lio/heap/core/api/model/InteractionType;

    sget-object v1, Lio/heap/core/api/model/InteractionType;->UNSPECIFIED:Lio/heap/core/api/model/InteractionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/api/model/InteractionType;->CLICK:Lio/heap/core/api/model/InteractionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/api/model/InteractionType;->TOUCH:Lio/heap/core/api/model/InteractionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/api/model/InteractionType;->SUBMIT:Lio/heap/core/api/model/InteractionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/api/model/InteractionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 5
    .line 6
    const-string v3, "UNSPECIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/api/model/InteractionType;-><init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/heap/core/api/model/InteractionType;->UNSPECIFIED:Lio/heap/core/api/model/InteractionType;

    .line 12
    .line 13
    new-instance v0, Lio/heap/core/api/model/InteractionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_CLICK:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 17
    .line 18
    const-string v3, "CLICK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/api/model/InteractionType;-><init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/heap/core/api/model/InteractionType;->CLICK:Lio/heap/core/api/model/InteractionType;

    .line 24
    .line 25
    new-instance v0, Lio/heap/core/api/model/InteractionType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_TOUCH:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 29
    .line 30
    const-string v3, "TOUCH"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/api/model/InteractionType;-><init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/heap/core/api/model/InteractionType;->TOUCH:Lio/heap/core/api/model/InteractionType;

    .line 36
    .line 37
    new-instance v0, Lio/heap/core/api/model/InteractionType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_CHANGE:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 41
    .line 42
    const-string v3, "CHANGE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/api/model/InteractionType;-><init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/heap/core/api/model/InteractionType;->CHANGE:Lio/heap/core/api/model/InteractionType;

    .line 48
    .line 49
    new-instance v0, Lio/heap/core/api/model/InteractionType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_SUBMIT:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 53
    .line 54
    const-string v3, "SUBMIT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/api/model/InteractionType;-><init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/heap/core/api/model/InteractionType;->SUBMIT:Lio/heap/core/api/model/InteractionType;

    .line 60
    .line 61
    invoke-static {}, Lio/heap/core/api/model/InteractionType;->$values()[Lio/heap/core/api/model/InteractionType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/heap/core/api/model/InteractionType;->$VALUES:[Lio/heap/core/api/model/InteractionType;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/heap/core/api/model/InteractionType;->kind:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/api/model/InteractionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lio/heap/core/api/model/InteractionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/api/model/InteractionType;

    return-object p0
.end method

.method public static values()[Lio/heap/core/api/model/InteractionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lio/heap/core/api/model/InteractionType;->$VALUES:[Lio/heap/core/api/model/InteractionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/heap/core/api/model/InteractionType;

    return-object v0
.end method


# virtual methods
.method public final getKind$core_release()Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;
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
    iget-object v0, p0, Lio/heap/core/api/model/InteractionType;->kind:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 2
    .line 3
    return-object v0
.end method
