.class public final enum Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/android/container/resource/manifest/IManifestResourceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompleteType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "REMOTE_HTTP_200",
        "REMOTE_HTTP_304",
        "FAIL",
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
.field public static final synthetic $VALUES:[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

.field public static final enum FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

.field public static final enum REMOTE_HTTP_200:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

.field public static final enum REMOTE_HTTP_304:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;


# instance fields
.field public value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    sget-object v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_200:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_304:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    const/4 v2, 0x2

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
    new-instance v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "remote_http_200"

    .line 5
    .line 6
    .line 7
    const-string v3, "REMOTE_HTTP_200"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_200:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 13
    .line 14
    new-instance v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "remote_http_304"

    .line 18
    .line 19
    .line 20
    const-string v3, "REMOTE_HTTP_304"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->REMOTE_HTTP_304:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 26
    .line 27
    new-instance v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "fail"

    .line 31
    .line 32
    const-string v3, "FAIL"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->FAIL:Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 38
    .line 39
    invoke-static {}, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->$values()[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->$VALUES:[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    .line 44
    .line 45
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
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    return-object p0
.end method

.method public static values()[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->$VALUES:[Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;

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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/IManifestResourceObserver$CompleteType;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
