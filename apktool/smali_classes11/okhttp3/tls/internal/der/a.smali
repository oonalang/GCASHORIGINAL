.class public final synthetic Lokhttp3/tls/internal/der/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lokhttp3/tls/internal/der/DerWriter;

.field public final synthetic f:Lokhttp3/tls/internal/der/AnyValue;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/tls/internal/der/DerWriter;Lokhttp3/tls/internal/der/AnyValue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/tls/internal/der/a;->e:Lokhttp3/tls/internal/der/DerWriter;

    iput-object p2, p0, Lokhttp3/tls/internal/der/a;->f:Lokhttp3/tls/internal/der/AnyValue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/tls/internal/der/a;->e:Lokhttp3/tls/internal/der/DerWriter;

    iget-object v1, p0, Lokhttp3/tls/internal/der/a;->f:Lokhttp3/tls/internal/der/AnyValue;

    check-cast p1, Lokio/BufferedSink;

    invoke-static {v0, v1, p1}, Lokhttp3/tls/internal/der/Adapters$ANY_VALUE$1;->a(Lokhttp3/tls/internal/der/DerWriter;Lokhttp3/tls/internal/der/AnyValue;Lokio/BufferedSink;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
