.class public final synthetic Lcom/globe/gcash/beam/interceptor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lokhttp3/Request;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Request;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/d;->e:Lokhttp3/Request;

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
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/d;->e:Lokhttp3/Request;

    check-cast p1, Lcom/globe/gcash/peak/dsl/ReporterBuilder;

    invoke-static {v0, p1}, Lcom/globe/gcash/beam/interceptor/BeamTelemetryInterceptor$DefaultInterceptor$intercept$timer$1;->b(Lokhttp3/Request;Lcom/globe/gcash/peak/dsl/ReporterBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
