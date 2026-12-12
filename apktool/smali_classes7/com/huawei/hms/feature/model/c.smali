.class public Lcom/huawei/hms/feature/model/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "int.version"

.field public static final b:Ljava/lang/String; = "String.value"

.field public static final c:Ljava/lang/String; = "String.target"

.field public static final d:Ljava/lang/String; = "int.sessionId"

.field public static final e:Ljava/lang/String; = "int.result"

.field public static final f:Ljava/lang/String; = "String.resultDesc"

.field public static final g:Ljava/lang/String; = "PendingIntent.resolution"

.field public static final h:Ljava/lang/String; = "Bundle.state"

.field public static final i:Ljava/lang/String; = "ArrayList<Bundle>.states"

.field public static final j:Ljava/lang/String; = "ArrayList<Uri>.apkUris"

.field public static final k:Ljava/lang/String; = "String.packageName"

.field public static final l:Ljava/lang/String; = "int.versionCode"

.field public static final m:Ljava/lang/String; = "long.fileSize"

.field public static final n:Ljava/lang/String; = "long.receivedSize"

.field public static final o:Ljava/lang/String; = "int.status"

.field public static final p:Ljava/lang/String; = "int.interruptReason"

.field public static final q:Ljava/lang/String; = "feature"

.field public static final r:Ljava/lang/String; = "language"

.field public static final s:Ljava/lang/String; = "int.installStatus"

.field public static final t:Ljava/lang/String; = "ArrayList<String>.features"

.field public static final u:Ljava/lang/String; = "ArrayList<String>.languages"

.field public static final v:Ljava/lang/String; = "int.stage"

.field public static final w:I = 0x1

.field public static final x:I = 0x2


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
