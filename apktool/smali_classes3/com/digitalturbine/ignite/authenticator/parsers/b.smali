.class public final Lcom/digitalturbine/ignite/authenticator/parsers/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/digitalturbine/ignite/authenticator/b;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, "OneDTParser"

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array p0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v3, p0, v1

    .line 18
    .line 19
    const-string v0, "%s : empty one dt"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/digitalturbine/ignite/authenticator/logger/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/digitalturbine/ignite/authenticator/b;

    .line 25
    .line 26
    invoke-direct {p0, v6, v4, v5}, Lcom/digitalturbine/ignite/authenticator/b;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "data"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "propertyName"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v7, "onedtid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "propertyValue"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v7, "refreshTime"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    new-instance p0, Lcom/digitalturbine/ignite/authenticator/b;

    .line 74
    .line 75
    invoke-direct {p0, v0, v7, v8}, Lcom/digitalturbine/ignite/authenticator/b;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget-object v0, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_PARSE_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lcom/digitalturbine/ignite/authenticator/events/b;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    new-array p0, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, p0, v1

    .line 88
    .line 89
    const-string v0, "%s : failed parse one dt"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/digitalturbine/ignite/authenticator/logger/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance p0, Lcom/digitalturbine/ignite/authenticator/b;

    .line 95
    .line 96
    invoke-direct {p0, v6, v4, v5}, Lcom/digitalturbine/ignite/authenticator/b;-><init>(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method
