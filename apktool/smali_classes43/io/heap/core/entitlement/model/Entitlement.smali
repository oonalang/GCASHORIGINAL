.class public final enum Lio/heap/core/entitlement/model/Entitlement;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/entitlement/model/Entitlement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/heap/core/entitlement/model/Entitlement;",
        "",
        "(Ljava/lang/String;I)V",
        "SESSION_EXTENSION_API",
        "PRUNING_WINDOW_OPTION",
        "INITIAL_METADATA_OPTION",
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
.field private static final synthetic $VALUES:[Lio/heap/core/entitlement/model/Entitlement;

.field public static final enum INITIAL_METADATA_OPTION:Lio/heap/core/entitlement/model/Entitlement;

.field public static final enum PRUNING_WINDOW_OPTION:Lio/heap/core/entitlement/model/Entitlement;

.field public static final enum SESSION_EXTENSION_API:Lio/heap/core/entitlement/model/Entitlement;


# direct methods
.method private static final synthetic $values()[Lio/heap/core/entitlement/model/Entitlement;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lio/heap/core/entitlement/model/Entitlement;

    sget-object v1, Lio/heap/core/entitlement/model/Entitlement;->SESSION_EXTENSION_API:Lio/heap/core/entitlement/model/Entitlement;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/entitlement/model/Entitlement;->PRUNING_WINDOW_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/entitlement/model/Entitlement;->INITIAL_METADATA_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/entitlement/model/Entitlement;

    .line 2
    .line 3
    const-string v1, "SESSION_EXTENSION_API"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/heap/core/entitlement/model/Entitlement;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/heap/core/entitlement/model/Entitlement;->SESSION_EXTENSION_API:Lio/heap/core/entitlement/model/Entitlement;

    .line 10
    .line 11
    new-instance v0, Lio/heap/core/entitlement/model/Entitlement;

    .line 12
    .line 13
    const-string v1, "PRUNING_WINDOW_OPTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/heap/core/entitlement/model/Entitlement;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/heap/core/entitlement/model/Entitlement;->PRUNING_WINDOW_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    .line 20
    .line 21
    new-instance v0, Lio/heap/core/entitlement/model/Entitlement;

    .line 22
    .line 23
    const-string v1, "INITIAL_METADATA_OPTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/heap/core/entitlement/model/Entitlement;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/heap/core/entitlement/model/Entitlement;->INITIAL_METADATA_OPTION:Lio/heap/core/entitlement/model/Entitlement;

    .line 30
    .line 31
    invoke-static {}, Lio/heap/core/entitlement/model/Entitlement;->$values()[Lio/heap/core/entitlement/model/Entitlement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/heap/core/entitlement/model/Entitlement;->$VALUES:[Lio/heap/core/entitlement/model/Entitlement;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/entitlement/model/Entitlement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lio/heap/core/entitlement/model/Entitlement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/entitlement/model/Entitlement;

    return-object p0
.end method

.method public static values()[Lio/heap/core/entitlement/model/Entitlement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lio/heap/core/entitlement/model/Entitlement;->$VALUES:[Lio/heap/core/entitlement/model/Entitlement;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/heap/core/entitlement/model/Entitlement;

    return-object v0
.end method
