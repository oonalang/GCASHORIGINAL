.class public final synthetic Ld5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/o;->e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iput-object p2, p0, Ld5/o;->f:Ljava/lang/String;

    iput-object p3, p0, Ld5/o;->g:Ljava/lang/Object;

    iput-object p4, p0, Ld5/o;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ld5/o;->e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Ld5/o;->f:Ljava/lang/String;

    iget-object v2, p0, Ld5/o;->g:Ljava/lang/Object;

    iget-object v3, p0, Ld5/o;->h:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->f(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
