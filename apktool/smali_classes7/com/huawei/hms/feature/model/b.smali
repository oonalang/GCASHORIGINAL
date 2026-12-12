.class public Lcom/huawei/hms/feature/model/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "state"

.field public static final b:Ljava/lang/String; = "states"

.field public static final c:Ljava/lang/String; = "bytes_downloaded"

.field public static final d:Ljava/lang/String; = "status"

.field public static final e:Ljava/lang/String; = "install_status"

.field public static final f:Ljava/lang/String; = "session_id"

.field public static final g:Ljava/lang/String; = "total_bytes_to_download"

.field public static final h:Ljava/lang/String; = "user_confirmation_intent"

.field public static final i:Ljava/lang/String; = "split_file_intents"

.field public static final j:Ljava/lang/String; = "module_names"

.field public static final k:Ljava/lang/String; = "module_files"

.field public static final l:Ljava/lang/String; = "split_id"

.field public static final m:Ljava/lang/String; = "error_code"

.field public static final n:Ljava/lang/String; = "languages"

.field public static final o:Ljava/lang/String; = "remote_sessionstate"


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
