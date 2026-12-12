.class Lcom/apxor/androidsdk/core/SDKController$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/SDKController$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/SharedPreferences$Editor;

.field final synthetic c:Landroid/content/SharedPreferences;

.field final synthetic d:Lcom/apxor/androidsdk/core/SDKController$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/SDKController$a;JLandroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getSentMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v5, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->a:J

    .line 10
    .line 11
    sub-long v5, v0, v5

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xc8

    .line 18
    .line 19
    const-string v2, "s_enb_status"

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getResponseString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "enabled"

    .line 36
    .line 37
    invoke-virtual {v1, p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string v9, "hash"

    .line 42
    .line 43
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move p1, v8

    .line 49
    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->b:Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->b:Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v2, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->c:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {p1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->c:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    const-string v1, "cfg_hh"

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/apxor/androidsdk/core/SDKController$a;->c:Lcom/apxor/androidsdk/core/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/c;->a()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 90
    .line 91
    invoke-static {p1, v8}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Z)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 107
    .line 108
    new-instance v0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/core/SDKController$a$a$a;-><init>(Lcom/apxor/androidsdk/core/SDKController$a$a;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x0

    .line 115
    .line 116
    invoke-static {p1, v0, v7, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Ljava/lang/Runnable;ZJ)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
