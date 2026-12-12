.class public final synthetic Lokhttp3/tls/internal/der/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lokhttp3/tls/internal/der/AttributeTypeAndValue;

    invoke-static {p1}, Lokhttp3/tls/internal/der/CertificateAdapters;->e(Lokhttp3/tls/internal/der/AttributeTypeAndValue;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
