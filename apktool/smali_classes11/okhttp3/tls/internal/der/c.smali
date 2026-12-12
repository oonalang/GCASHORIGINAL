.class public final synthetic Lokhttp3/tls/internal/der/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:[Lokhttp3/tls/internal/der/DerAdapter;

.field public final synthetic g:Lokhttp3/tls/internal/der/DerWriter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[Lokhttp3/tls/internal/der/DerAdapter;Lokhttp3/tls/internal/der/DerWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/tls/internal/der/c;->e:Ljava/util/List;

    iput-object p2, p0, Lokhttp3/tls/internal/der/c;->f:[Lokhttp3/tls/internal/der/DerAdapter;

    iput-object p3, p0, Lokhttp3/tls/internal/der/c;->g:Lokhttp3/tls/internal/der/DerWriter;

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
    iget-object v0, p0, Lokhttp3/tls/internal/der/c;->e:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/tls/internal/der/c;->f:[Lokhttp3/tls/internal/der/DerAdapter;

    iget-object v2, p0, Lokhttp3/tls/internal/der/c;->g:Lokhttp3/tls/internal/der/DerWriter;

    invoke-static {v0, v1, v2}, Lokhttp3/tls/internal/der/Adapters$sequence$codec$1;->a(Ljava/util/List;[Lokhttp3/tls/internal/der/DerAdapter;Lokhttp3/tls/internal/der/DerWriter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
