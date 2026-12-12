.class Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/survey/SurveyController;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/SurveyController;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sur->Response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a(Lcom/apxor/androidsdk/plugins/survey/SurveyController;)Lcom/apxor/androidsdk/plugins/survey/c;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/survey/c;->a(Ljava/lang/String;)V

    return-void
.end method
