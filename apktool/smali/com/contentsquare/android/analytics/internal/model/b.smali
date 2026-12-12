.class public final Lcom/contentsquare/android/analytics/internal/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonProxyUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonProxyUtils.kt\ncom/contentsquare/android/analytics/internal/model/JsonProxyUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1018:1\n1282#2,2:1019\n1#3:1021\n*S KotlinDebug\n*F\n+ 1 JsonProxyUtils.kt\ncom/contentsquare/android/analytics/internal/model/JsonProxyUtils\n*L\n505#1:1019,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "JsonProxyUtils"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/contentsquare/android/analytics/internal/model/data/r;)Lorg/json/JSONObject;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v2, "ref"

    .line 5
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 9
    iget v3, v3, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->a:I

    .line 10
    const-string/jumbo v4, "x"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 12
    iget p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->b:I

    .line 13
    const-string/jumbo v3, "y"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    const-string p0, "d"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string p0, "id"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;
    .locals 14
    .param p0    # Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/u;

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 20
    :try_start_0
    const-string/jumbo v1, "sl"

    .line 21
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->a:I

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    if-eqz p0, :cond_1b

    .line 24
    array-length v1, p0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1b

    .line 25
    const-string v1, "cv"

    sget-object v2, Lcom/contentsquare/android/api/model/CustomVar;->Companion:Lcom/contentsquare/android/api/model/CustomVar$Companion;

    invoke-virtual {v2, p0}, Lcom/contentsquare/android/api/model/CustomVar$Companion;->serializeCustomVarsToJson([Lcom/contentsquare/android/api/model/CustomVar;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 26
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[ScreenViewEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 27
    :cond_2
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/s;

    const-string v2, "du"

    const-string v3, "dy"

    const-string v4, "dx"

    const-string v5, "No screenview detected. Gestures are linked to screenviews. Please implement screenview tracking to enable gestures tracking."

    if-eqz v1, :cond_3

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/s;

    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 30
    :try_start_1
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/s;->a:I

    .line 31
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/s;->b:I

    .line 33
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/s;->c:I

    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 37
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 38
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    .line 39
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[ResizeEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 40
    :cond_3
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;

    const-string/jumbo v6, "tvac"

    const-string/jumbo v7, "tvt"

    const-string/jumbo v8, "tvp"

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/w;

    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 43
    :try_start_2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string/jumbo v1, "ur"

    .line 48
    iget-boolean v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->b:Z

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    if-eqz v1, :cond_4

    .line 51
    const-string v2, "pos"

    invoke-static {v1}, Lcom/contentsquare/android/analytics/internal/model/b;->a(Lcom/contentsquare/android/analytics/internal/model/data/r;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    .line 52
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 53
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 54
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    .line 55
    :goto_3
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[TapEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 56
    :cond_5
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/o;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/o;

    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 59
    :try_start_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/o;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 64
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 65
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception p0

    .line 66
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[LongPressEvent] Error in json proxy : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 67
    :cond_6
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/f;

    const-string v10, "[DragEvent] Error in json proxy"

    const-string/jumbo v11, "tvv"

    const-string/jumbo v12, "tvd"

    const-string v13, "fd"

    if-eqz v1, :cond_7

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/f;

    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 70
    :try_start_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/f;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/f;->b:I

    .line 75
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/f;->c:I

    .line 77
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/f;->d:I

    .line 79
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 81
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 82
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    :catch_4
    move-exception p0

    .line 83
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v1, v10, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 84
    :cond_7
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;

    if-eqz v1, :cond_8

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/m;

    .line 85
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 87
    :try_start_5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->b:I

    .line 92
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->c:I

    .line 94
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->d:I

    .line 96
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 98
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 99
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    return-object v0

    :catch_5
    move-exception p0

    .line 100
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[FlickEvent] Error in json proxy "

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 101
    :cond_8
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/d;

    if-eqz v1, :cond_9

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/d;

    .line 102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 104
    :cond_9
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/c;

    if-eqz v1, :cond_a

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/c;

    .line 105
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 107
    :cond_a
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/b;

    if-eqz v1, :cond_b

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/b;

    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 110
    :cond_b
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/x;

    if-eqz v1, :cond_c

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/x;

    .line 111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 113
    :try_start_6
    const-string/jumbo v1, "tr"

    .line 114
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/x;->a:Lorg/json/JSONObject;

    .line 115
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    return-object v0

    :catch_6
    move-exception p0

    .line 116
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v1, v10, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 117
    :cond_c
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;

    const-string/jumbo v6, "src"

    if-eqz v1, :cond_10

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/p;

    .line 118
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 120
    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 121
    const-string v2, "hm"

    .line 122
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    const-string/jumbo v2, "u"

    .line 125
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v2, "sc"

    .line 128
    iget v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->e:I

    .line 129
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    const-string v2, "rst"

    .line 131
    iget-wide v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->c:J

    .line 132
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    const-string v2, "rpt"

    .line 134
    iget-wide v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->d:J

    .line 135
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 136
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->f:Ljava/lang/String;

    .line 137
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    const-string v2, "mbc"

    .line 139
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->g:Ljava/util/List;

    if-eqz v3, :cond_d

    .line 140
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 142
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :catch_7
    move-exception p0

    goto :goto_6

    :cond_d
    move-object v4, v9

    .line 143
    :cond_e
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    const-string v2, "prba"

    .line 145
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->h:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_f

    .line 146
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 147
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    .line 149
    :cond_f
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string p0, "nrm"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    return-object v0

    .line 151
    :goto_6
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[NetworkRequestMetricEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 152
    :cond_10
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/y;

    if-eqz v1, :cond_11

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/y;

    .line 153
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 155
    :try_start_8
    const-string v1, "chi"

    .line 156
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/y;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    return-object v0

    :catch_8
    move-exception p0

    .line 158
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[UserIdentifierEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 159
    :cond_11
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/h;

    const-string v7, "[DynamicStringVarEvent] Error in json proxy"

    const-string/jumbo v8, "v"

    const-string v10, "k"

    if-eqz v1, :cond_12

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/h;

    .line 160
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 162
    :try_start_9
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/h;->b:Ljava/lang/String;

    .line 163
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/h;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {v0, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    return-object v0

    :catch_9
    move-exception p0

    .line 166
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v1, v7, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 167
    :cond_12
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/g;

    if-eqz v1, :cond_13

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/g;

    .line 168
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 170
    :try_start_a
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/g;->b:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    iget-wide v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/g;->a:J

    .line 173
    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    return-object v0

    :catch_a
    move-exception p0

    .line 174
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v1, v7, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 175
    :cond_13
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/i;

    if-eqz v1, :cond_14

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/i;

    .line 176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 178
    :cond_14
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/e;

    const-string v7, "rt"

    if-eqz v1, :cond_16

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 179
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 181
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 182
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/e;->c:Ljava/lang/Long;

    .line 183
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    const-string v2, "message"

    .line 185
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/e;->a:Ljava/lang/String;

    .line 186
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/e;->b:Ljava/lang/String;

    .line 188
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    const-string v2, "attributes"

    .line 190
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 191
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/e;->d:Ljava/util/Map;

    .line 192
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 193
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_b
    move-exception p0

    goto :goto_8

    .line 194
    :cond_15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string p0, "cur"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    return-object v0

    .line 196
    :goto_8
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[Custom Error] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 197
    :cond_16
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;

    if-eqz v1, :cond_17

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 200
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 201
    const-string v2, "filename"

    .line 202
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->b:Ljava/lang/String;

    .line 203
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    const-string v2, "pageurl"

    .line 205
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->c:Ljava/lang/String;

    .line 206
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    const-string v2, "lineno"

    .line 208
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->e:Ljava/lang/Integer;

    .line 209
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    const-string v2, "colno"

    .line 211
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->d:Ljava/lang/Integer;

    .line 212
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->f:Ljava/lang/String;

    .line 214
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->g:Ljava/lang/Long;

    .line 216
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    const-string v2, "m"

    .line 218
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->a:Ljava/lang/String;

    .line 219
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string p0, "jsr"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_c

    return-object v0

    :catch_c
    move-exception p0

    .line 221
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[Javascript Error] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 222
    :cond_17
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/v;

    if-eqz v1, :cond_18

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/v;

    .line 223
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 225
    :try_start_d
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/v;->a:I

    .line 226
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 227
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/v;->b:I

    .line 228
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    iget-wide v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/v;->c:J

    .line 230
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 231
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1b

    .line 232
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 233
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    return-object v0

    :catch_d
    move-exception p0

    .line 234
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "[ScrollEvent] Error in json proxy"

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 235
    :cond_18
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/k;

    const-string v2, "n"

    if-eqz v1, :cond_19

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/k;

    .line 236
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 238
    :try_start_e
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/k;->a:Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_e

    return-object v0

    :catch_e
    move-exception p0

    .line 240
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[EtrSessionEvent] Error in json proxy : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 241
    :cond_19
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/j;

    if-eqz v1, :cond_1a

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/j;

    .line 242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 244
    :try_start_f
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/j;->a:Ljava/lang/String;

    .line 245
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_f

    return-object v0

    :catch_f
    move-exception p0

    .line 246
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[EtrScreenEvent] Error in json proxy : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 247
    :cond_1a
    instance-of v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/a;

    if-eqz v1, :cond_1c

    check-cast p0, Lcom/contentsquare/android/analytics/internal/model/data/a;

    .line 248
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-static {p0}, Lcom/contentsquare/android/analytics/internal/model/b;->b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;

    move-result-object v0

    .line 250
    :try_start_10
    const-string v1, "an"

    .line 251
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/a;->a:Ljava/lang/String;

    .line 252
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_10

    return-object v0

    :catch_10
    move-exception p0

    .line 253
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ActivityEvent] Error in json proxy : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_9
    return-object v0

    .line 254
    :cond_1c
    instance-of p0, p0, Lcom/contentsquare/android/analytics/internal/model/data/q;

    if-eqz p0, :cond_1d

    return-object v9

    .line 255
    :cond_1d
    sget-object p0, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "!!Wrong event type sent! returning null."

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    return-object v9
.end method

.method public static b(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;)Lorg/json/JSONObject;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "euid"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "ea"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getEventAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "scn"

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getScreenCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "c"

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/ConnectionType;->getValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "ci"

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getCarrierId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v1, "o"

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getOrientation()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "vo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getOriginVersion()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "sn"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getSessionNumber()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "t"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getTimestamp()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "upt"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getUptime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {p0, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const-string v2, "ht"

    .line 143
    .line 144
    new-instance v3, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v5, "happid"

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v5, "huu"

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string p0, "hsid"

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception p0

    .line 185
    goto :goto_2

    .line 186
    :cond_1
    :goto_1
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    :cond_2
    return-object v0

    .line 195
    :goto_2
    sget-object v1, Lcom/contentsquare/android/analytics/internal/model/b;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "[EventsBundle] Error in json proxy : "

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v2, p0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
