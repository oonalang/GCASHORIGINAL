.class Lcom/iap/ac/config/lite/ConfigMerger$c;
.super Lcom/iap/ac/config/lite/ConfigGetter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/config/lite/ConfigMerger;->getSectionConfigGetter(Ljava/lang/String;)Lcom/iap/ac/config/lite/ConfigGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/iap/ac/config/lite/ConfigMerger;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/iap/ac/config/lite/ConfigMerger$c;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iap/ac/config/lite/ConfigGetter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getConfigInternal()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/config/lite/ConfigMerger$c;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
