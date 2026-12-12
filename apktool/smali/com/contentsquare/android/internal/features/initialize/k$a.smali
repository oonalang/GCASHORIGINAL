.class public final Lcom/contentsquare/android/internal/features/initialize/k$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/initialize/k;-><init>(Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;Lcom/contentsquare/core/util/LiveActivityProvider;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/capturetouchevent/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/initialize/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/k$a;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/initialize/k$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/k$a;->a:Lcom/contentsquare/android/internal/features/initialize/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Ljava/util/Map;

    .line 8
    .line 9
    const-string p1, "description"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p3, p1

    .line 29
    :goto_1
    const-string v2, ""

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    move-object p3, v2

    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v3, p1

    .line 42
    :goto_2
    if-nez v3, :cond_4

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    :cond_4
    if-eqz p2, :cond_5

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static {p2, v4, v6, p1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->convertStackTraceToString$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_5
    if-nez p1, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    :goto_3
    move-object v2, p3

    .line 57
    goto :goto_4

    .line 58
    :cond_6
    move-object v4, p1

    .line 59
    goto :goto_3

    .line 60
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/internal/core/logmonitor/a;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
