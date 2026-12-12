.class Lcom/apxor/androidsdk/core/utils/b/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/utils/b/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic c:Lcom/apxor/androidsdk/core/utils/b/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/utils/b/a;Ljava/lang/String;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/apxor/androidsdk/core/utils/b/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Response Code: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", URL: "

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getResponseString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "details"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/b/a;->a(Lcom/apxor/androidsdk/core/utils/b/a;Lorg/json/JSONObject;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    const-string v1, "cfg_hh"

    .line 76
    .line 77
    :try_start_1
    const-string v2, "hash"

    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "config.cfg"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/Utilities;->writeJsonToFile(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/b/a;->b(Lcom/apxor/androidsdk/core/utils/b/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/b/a;->a(Lcom/apxor/androidsdk/core/utils/b/a;Lorg/json/JSONObject;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->c:Lcom/apxor/androidsdk/core/utils/b/a;

    .line 126
    .line 127
    const-string v1, "df_c_s_u"

    .line 128
    .line 129
    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/b/a;->a(Lcom/apxor/androidsdk/core/utils/b/a;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 133
    .line 134
    new-instance v1, Lcom/apxor/androidsdk/core/utils/b/a$b$a;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/core/utils/b/a$b$a;-><init>(Lcom/apxor/androidsdk/core/utils/b/a$b;Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 146
    .line 147
    const-string v1, "cm_sv_cfg"

    .line 148
    .line 149
    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
