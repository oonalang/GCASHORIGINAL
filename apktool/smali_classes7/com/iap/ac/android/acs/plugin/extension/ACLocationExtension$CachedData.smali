.class public Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CachedData"
.end annotation


# instance fields
.field public lastLocationTime:J

.field public locationData:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension$CachedData;->this$0:Lcom/iap/ac/android/acs/plugin/extension/ACLocationExtension;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
