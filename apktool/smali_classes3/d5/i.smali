.class public final synthetic Ld5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/i;->e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iput-object p2, p0, Ld5/i;->f:Ljava/lang/String;

    iput-object p3, p0, Ld5/i;->g:[Ljava/lang/Object;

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
    iget-object v0, p0, Ld5/i;->e:Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    iget-object v1, p0, Ld5/i;->f:Ljava/lang/String;

    iget-object v2, p0, Ld5/i;->g:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;->t(Lcom/datadog/trace/logger/DatadogCoreTracerLogger;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
