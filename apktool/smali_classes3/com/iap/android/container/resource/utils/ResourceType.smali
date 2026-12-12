.class public final enum Lcom/iap/android/container/resource/utils/ResourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/android/container/resource/utils/ResourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/iap/android/container/resource/utils/ResourceType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "MAIN_DOC",
        "WEB_ASSETS",
        "MANIFEST",
        "UNKNOWN",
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
.field public static final synthetic $VALUES:[Lcom/iap/android/container/resource/utils/ResourceType;

.field public static final enum MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

.field public static final enum MANIFEST:Lcom/iap/android/container/resource/utils/ResourceType;

.field public static final enum UNKNOWN:Lcom/iap/android/container/resource/utils/ResourceType;

.field public static final enum WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/iap/android/container/resource/utils/ResourceType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/iap/android/container/resource/utils/ResourceType;

    sget-object v1, Lcom/iap/android/container/resource/utils/ResourceType;->MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/utils/ResourceType;->WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/utils/ResourceType;->MANIFEST:Lcom/iap/android/container/resource/utils/ResourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/utils/ResourceType;->UNKNOWN:Lcom/iap/android/container/resource/utils/ResourceType;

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
    new-instance v0, Lcom/iap/android/container/resource/utils/ResourceType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mainDoc"

    .line 5
    .line 6
    .line 7
    const-string v3, "MAIN_DOC"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/utils/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 13
    .line 14
    new-instance v0, Lcom/iap/android/container/resource/utils/ResourceType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "webAssets"

    .line 18
    .line 19
    .line 20
    const-string v3, "WEB_ASSETS"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/utils/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 26
    .line 27
    new-instance v0, Lcom/iap/android/container/resource/utils/ResourceType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "manifest"

    .line 31
    .line 32
    .line 33
    const-string v3, "MANIFEST"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/utils/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->MANIFEST:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 39
    .line 40
    new-instance v0, Lcom/iap/android/container/resource/utils/ResourceType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string/jumbo v2, "unknown"

    .line 44
    .line 45
    .line 46
    const-string v3, "UNKNOWN"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/utils/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->UNKNOWN:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 52
    .line 53
    invoke-static {}, Lcom/iap/android/container/resource/utils/ResourceType;->$values()[Lcom/iap/android/container/resource/utils/ResourceType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->$VALUES:[Lcom/iap/android/container/resource/utils/ResourceType;

    .line 58
    .line 59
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
    iput-object p3, p0, Lcom/iap/android/container/resource/utils/ResourceType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/iap/android/container/resource/utils/ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iap/android/container/resource/utils/ResourceType;

    return-object p0
.end method

.method public static values()[Lcom/iap/android/container/resource/utils/ResourceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/utils/ResourceType;->$VALUES:[Lcom/iap/android/container/resource/utils/ResourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iap/android/container/resource/utils/ResourceType;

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
    iget-object v0, p0, Lcom/iap/android/container/resource/utils/ResourceType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
