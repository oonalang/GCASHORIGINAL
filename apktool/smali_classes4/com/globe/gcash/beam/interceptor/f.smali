.class public final synthetic Lcom/globe/gcash/beam/interceptor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lokhttp3/Response;

.field public final synthetic f:Lokhttp3/Request;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Response;Lokhttp3/Request;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/f;->e:Lokhttp3/Response;

    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/f;->f:Lokhttp3/Request;

    iput-wide p3, p0, Lcom/globe/gcash/beam/interceptor/f;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/f;->e:Lokhttp3/Response;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/f;->f:Lokhttp3/Request;

    iget-wide v2, p0, Lcom/globe/gcash/beam/interceptor/f;->g:J

    check-cast p1, Lcom/globe/gcash/peak/dsl/ReporterBuilder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$ErrorInterceptor;->b(Lokhttp3/Response;Lokhttp3/Request;JLcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
