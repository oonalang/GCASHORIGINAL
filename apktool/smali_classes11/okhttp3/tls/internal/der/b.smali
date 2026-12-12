.class public final synthetic Lokhttp3/tls/internal/der/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:[Lokhttp3/tls/internal/der/DerAdapter;

.field public final synthetic f:Lokhttp3/tls/internal/der/DerReader;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>([Lokhttp3/tls/internal/der/DerAdapter;Lokhttp3/tls/internal/der/DerReader;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/tls/internal/der/b;->e:[Lokhttp3/tls/internal/der/DerAdapter;

    iput-object p2, p0, Lokhttp3/tls/internal/der/b;->f:Lokhttp3/tls/internal/der/DerReader;

    iput-object p3, p0, Lokhttp3/tls/internal/der/b;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/tls/internal/der/b;->e:[Lokhttp3/tls/internal/der/DerAdapter;

    iget-object v1, p0, Lokhttp3/tls/internal/der/b;->f:Lokhttp3/tls/internal/der/DerReader;

    iget-object v2, p0, Lokhttp3/tls/internal/der/b;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lokhttp3/tls/internal/der/Adapters$sequence$codec$1;->b([Lokhttp3/tls/internal/der/DerAdapter;Lokhttp3/tls/internal/der/DerReader;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
