.class public final synthetic Lgcash/common/android/network/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lgcash/common/android/network/StaleConnectionRetryInterceptor;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/StaleConnectionRetryInterceptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/q;->a:Lgcash/common/android/network/StaleConnectionRetryInterceptor;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/q;->a:Lgcash/common/android/network/StaleConnectionRetryInterceptor;

    invoke-static {v0, p1}, Lgcash/common/android/network/StaleConnectionRetryInterceptor;->b(Lgcash/common/android/network/StaleConnectionRetryInterceptor;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
