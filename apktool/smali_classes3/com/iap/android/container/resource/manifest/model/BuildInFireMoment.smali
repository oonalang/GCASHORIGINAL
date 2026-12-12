.class public final enum Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0002\u0010\u0005R\u001e\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;",
        "",
        "value",
        "",
        "Lcom/iap/android/container/resource/manifest/model/FireMomentStr;",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "AppInBackground",
        "AppInActive",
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
.field public static final synthetic $VALUES:[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

.field public static final enum AppInActive:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

.field public static final enum AppInBackground:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;


# instance fields
.field public value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInBackground:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInActive:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    const/4 v2, 0x1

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
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "appInBackground"

    .line 5
    .line 6
    const-string v3, "AppInBackground"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInBackground:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 12
    .line 13
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "appInActive"

    .line 17
    .line 18
    const-string v3, "AppInActive"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInActive:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 24
    .line 25
    invoke-static {}, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->$values()[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->$VALUES:[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    .line 30
    .line 31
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
    iput-object p3, p0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    return-object p0
.end method

.method public static values()[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->$VALUES:[Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->value:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
