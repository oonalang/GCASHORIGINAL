.class public Lcom/apxor/androidsdk/plugins/survey/SurveyController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "SurveyController"

.field private static e:Lcom/apxor/androidsdk/plugins/survey/SurveyController;


# instance fields
.field private a:Lcom/apxor/androidsdk/plugins/survey/e;

.field private b:Lcom/apxor/androidsdk/plugins/survey/c;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a:Lcom/apxor/androidsdk/plugins/survey/e;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/SurveyController;)Lcom/apxor/androidsdk/plugins/survey/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->b:Lcom/apxor/androidsdk/plugins/survey/c;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->d:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://serverg.apxor.com/v2/api/survey-response?appId=<app-id>"

    const-string v3, "<app-id>"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;

    invoke-direct {v2, p0, p1}, Lcom/apxor/androidsdk/plugins/survey/SurveyController$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/SurveyController;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method private c()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->b:Lcom/apxor/androidsdk/plugins/survey/c;

    const-string v1, "responses"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/apxor/androidsdk/core/datahandler/databases/ApxorBaseSQLiteWrapper;->getEntireDataFromTable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "response"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "uuid"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v4}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->e:Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    if-nez v0, :cond_1

    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;-><init>()V

    sput-object v0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->e:Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->e:Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    return-object v0
.end method


# virtual methods
.method a(Landroid/content/Context;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->c:I

    new-instance p2, Lcom/apxor/androidsdk/plugins/survey/c;

    const-string v0, "fs_responses.db"

    invoke-direct {p2, p1, v0}, Lcom/apxor/androidsdk/plugins/survey/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->b:Lcom/apxor/androidsdk/plugins/survey/c;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->c()V

    return-void
.end method

.method a(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->c:I

    return v0
.end method

.method public parseConfig(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->a:Lcom/apxor/androidsdk/plugins/survey/e;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Lorg/json/JSONObject;)V

    return-void
.end method
