.class public final Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$$serializer;,
        Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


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
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 3
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/core/telemetry/event/b;)Lcom/contentsquare/android/internal/core/telemetry/event/b;
    .locals 6
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/event/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 6
    iget-wide v2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->b:J

    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    iget-wide v4, p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->b:J

    add-long/2addr v2, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 2
    iget-wide v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->b:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
