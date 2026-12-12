.class public interface abstract Lcom/datadog/trace/core/MetadataConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
        "Lcom/datadog/trace/core/Metadata;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final NO_OP:Lcom/datadog/trace/core/MetadataConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/core/MetadataConsumer;->NO_OP:Lcom/datadog/trace/core/MetadataConsumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract accept(Lcom/datadog/trace/core/Metadata;)V
.end method

.method public bridge abstract synthetic accept(Ljava/lang/Object;)V
.end method
