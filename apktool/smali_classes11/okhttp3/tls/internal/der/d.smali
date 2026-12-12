.class public final synthetic Lokhttp3/tls/internal/der/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lokhttp3/tls/internal/der/BasicDerAdapter;

.field public final synthetic f:Lokhttp3/tls/internal/der/DerWriter;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/tls/internal/der/BasicDerAdapter;Lokhttp3/tls/internal/der/DerWriter;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/tls/internal/der/d;->e:Lokhttp3/tls/internal/der/BasicDerAdapter;

    iput-object p2, p0, Lokhttp3/tls/internal/der/d;->f:Lokhttp3/tls/internal/der/DerWriter;

    iput-object p3, p0, Lokhttp3/tls/internal/der/d;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/tls/internal/der/d;->e:Lokhttp3/tls/internal/der/BasicDerAdapter;

    iget-object v1, p0, Lokhttp3/tls/internal/der/d;->f:Lokhttp3/tls/internal/der/DerWriter;

    iget-object v2, p0, Lokhttp3/tls/internal/der/d;->g:Ljava/lang/Object;

    check-cast p1, Lokio/BufferedSink;

    invoke-static {v0, v1, v2, p1}, Lokhttp3/tls/internal/der/BasicDerAdapter;->a(Lokhttp3/tls/internal/der/BasicDerAdapter;Lokhttp3/tls/internal/der/DerWriter;Ljava/lang/Object;Lokio/BufferedSink;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
