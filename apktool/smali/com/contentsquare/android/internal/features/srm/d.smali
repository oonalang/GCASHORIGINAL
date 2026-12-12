.class public final Lcom/contentsquare/android/internal/features/srm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrmHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrmHttpClient.kt\ncom/contentsquare/android/internal/features/srm/SrmHttpClient\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,82:1\n113#2:83\n96#3:84\n*S KotlinDebug\n*F\n+ 1 SrmHttpClient.kt\ncom/contentsquare/android/internal/features/srm/SrmHttpClient\n*L\n44#1:83\n49#1:84\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/core/network/HttpClient;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "httpClient"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/srm/d;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 23
    .line 24
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    const-string v1, "SrmHttpClient"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/srm/d;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getStaticResourceManager()Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;->getEndpoint()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/srm/d;->c:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method
