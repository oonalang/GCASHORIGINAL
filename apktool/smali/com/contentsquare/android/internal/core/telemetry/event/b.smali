.class public interface abstract Lcom/contentsquare/android/internal/core/telemetry/event/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/telemetry/event/b$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/telemetry/event/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/b$a;->a:Lcom/contentsquare/android/internal/core/telemetry/event/b$a;

    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/b;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/b$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/contentsquare/android/internal/core/telemetry/event/b;)Lcom/contentsquare/android/internal/core/telemetry/event/b;
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/event/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract a(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
