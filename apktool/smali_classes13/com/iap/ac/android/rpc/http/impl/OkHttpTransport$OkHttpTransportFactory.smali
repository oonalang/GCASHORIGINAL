.class public interface abstract Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport$OkHttpTransportFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OkHttpTransportFactory"
.end annotation


# static fields
.field public static final mInstance:Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport;-><init>(Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport$OkHttpTransportFactory;->mInstance:Lcom/iap/ac/android/rpc/http/impl/OkHttpTransport;

    .line 8
    .line 9
    return-void
.end method
