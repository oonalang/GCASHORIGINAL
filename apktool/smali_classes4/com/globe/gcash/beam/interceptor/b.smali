.class public final synthetic Lcom/globe/gcash/beam/interceptor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lokhttp3/Request;

.field public final synthetic f:Lokhttp3/Response;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Request;Lokhttp3/Response;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/b;->e:Lokhttp3/Request;

    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/b;->f:Lokhttp3/Response;

    iput-wide p3, p0, Lcom/globe/gcash/beam/interceptor/b;->g:J

    iput-wide p5, p0, Lcom/globe/gcash/beam/interceptor/b;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/b;->e:Lokhttp3/Request;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/b;->f:Lokhttp3/Response;

    iget-wide v2, p0, Lcom/globe/gcash/beam/interceptor/b;->g:J

    iget-wide v4, p0, Lcom/globe/gcash/beam/interceptor/b;->h:J

    move-object v6, p1

    check-cast v6, Lcom/globe/gcash/peak/dsl/ReporterBuilder;

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor;->a(Lokhttp3/Request;Lokhttp3/Response;JJLcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
