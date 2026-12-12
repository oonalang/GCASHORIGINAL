.class public final synthetic Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/e;->e:Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lc3/e;->e:Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;

    invoke-static {v0}, Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;->a(Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;)Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;

    move-result-object v0

    return-object v0
.end method
