.class final Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/api/csq/CsqWebViewApi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/android/api/csq/CsqWebViewApi;",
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
.field public static final INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;

    invoke-direct {v0}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;-><init>()V

    sput-object v0, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;->INSTANCE:Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;

    return-void
.end method

.method public constructor <init>()V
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
.method public final invoke()Lcom/contentsquare/android/api/csq/CsqWebViewApi;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/contentsquare/internal/CsqWebViewApiImpl;

    sget-object v2, Lcom/contentsquare/internal/CsqWebViewApiImpl;->INSTANCE:Lcom/contentsquare/internal/CsqWebViewApiImpl;

    .line 3
    const-string v2, "INSTANCE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v2

    const-string v3, "CSQ SDK detected, using CsqWebViewApi for WebView registration"

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    .line 5
    :goto_2
    invoke-static {}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CSQ SDK INSTANCE is not of type CsqWebViewApi: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_5

    .line 6
    :goto_3
    invoke-static {}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to access CSQ SDK INSTANCE field: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_5

    .line 7
    :goto_4
    invoke-static {}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CSQ SDK found but INSTANCE field is missing: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_5

    .line 8
    :catch_3
    invoke-static {}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->access$getLogger$p()Lcom/contentsquare/android/core/features/logging/Logger;

    move-result-object v1

    const-string v2, "CSQ SDK not found, using legacy WebView registration"

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    :goto_5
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
    invoke-virtual {p0}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface$csqWebViewApi$2;->invoke()Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    move-result-object v0

    return-object v0
.end method
