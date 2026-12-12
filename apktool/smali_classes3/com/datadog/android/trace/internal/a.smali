.class public final synthetic Lcom/datadog/android/trace/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/a;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/a;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->a(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
