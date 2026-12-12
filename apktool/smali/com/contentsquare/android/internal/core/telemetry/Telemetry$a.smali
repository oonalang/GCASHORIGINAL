.class public final Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/core/telemetry/Telemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/android/internal/core/telemetry/agent/i;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$a;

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
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/agent/i;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/performance/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/contentsquare/android/internal/core/telemetry/performance/d;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/storage/f;

    .line 9
    .line 10
    sget-object v3, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getFileStorageUtil(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getApplication$p()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, "application"

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v5, v6

    .line 29
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v8, "application.applicationContext"

    .line 34
    .line 35
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "cpu"

    .line 39
    .line 40
    invoke-direct {v2, v4, v5, v9}, Lcom/contentsquare/android/internal/core/telemetry/storage/f;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/core/telemetry/agent/i;-><init>(Lcom/contentsquare/android/internal/core/telemetry/performance/f;Lcom/contentsquare/android/internal/core/telemetry/storage/f;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/agent/i;

    .line 47
    .line 48
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/performance/g;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/contentsquare/android/internal/core/telemetry/performance/g;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/contentsquare/android/internal/core/telemetry/storage/f;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getFileStorageUtil(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getApplication$p()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v6, v5

    .line 70
    :goto_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "ram"

    .line 78
    .line 79
    invoke-direct {v4, v3, v5, v6}, Lcom/contentsquare/android/internal/core/telemetry/storage/f;-><init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v4}, Lcom/contentsquare/android/internal/core/telemetry/agent/i;-><init>(Lcom/contentsquare/android/internal/core/telemetry/performance/f;Lcom/contentsquare/android/internal/core/telemetry/storage/f;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    new-array v2, v2, [Lcom/contentsquare/android/internal/core/telemetry/agent/i;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v0, v2, v3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v1, v2, v0

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
