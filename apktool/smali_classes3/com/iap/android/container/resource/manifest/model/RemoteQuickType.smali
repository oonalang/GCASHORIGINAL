.class public final enum Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "NONE",
        "HTML",
        "WEB_ASSETS",
        "ALL",
        "container-resource_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

.field public static final enum ALL:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

.field public static final enum HTML:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

.field public static final enum NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

.field public static final enum WEB_ASSETS:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->HTML:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->WEB_ASSETS:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->ALL:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "none"

    .line 5
    .line 6
    .line 7
    const-string v3, "NONE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 13
    .line 14
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "html"

    .line 18
    .line 19
    const-string v3, "HTML"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->HTML:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 25
    .line 26
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "webAssets"

    .line 30
    .line 31
    .line 32
    const-string v3, "WEB_ASSETS"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->WEB_ASSETS:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 38
    .line 39
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "all"

    .line 43
    .line 44
    const-string v3, "ALL"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->ALL:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 50
    .line 51
    invoke-static {}, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->$values()[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->$VALUES:[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    return-object p0
.end method

.method public static values()[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->$VALUES:[Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
