.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;,
        Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/json/JsonElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 19
    const-string v1, ""

    .line 20
    invoke-direct {p0, v1, v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "screen_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "screen_url"
        .end annotation
    .end param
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->a:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->b:Lkotlinx/serialization/json/JsonElement;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->b:Lkotlinx/serialization/json/JsonElement;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->c:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->d:Ljava/lang/String;

    .line 2
    :goto_4
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz p1, :cond_7

    .line 3
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 4
    iget-object p2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v1

    .line 5
    :cond_5
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->c:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p1

    .line 7
    :goto_5
    iput-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->d:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->b:Lkotlinx/serialization/json/JsonElement;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->c:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->d:Ljava/lang/String;

    .line 13
    sget-object p2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/initialize/d;->e:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 15
    iget-object v0, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, p1

    .line 16
    :cond_1
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->c:Ljava/lang/String;

    .line 17
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    .line 18
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;->d:Ljava/lang/String;

    :cond_3
    return-void
.end method
