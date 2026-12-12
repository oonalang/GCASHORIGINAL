.class public Lcom/iap/ac/android/diagnoselog/core/UserDiagnosing$DiagnoseTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/diagnoselog/core/UserDiagnosing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiagnoseTask"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/diagnoselog/core/UserDiagnosing$DiagnoseTask;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/iap/ac/android/diagnoselog/core/UserDiagnosing$DiagnoseTask;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
