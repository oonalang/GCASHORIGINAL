.class public final Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "Ljava/lang/String;",
        "getERROR_FILE_TYPE",
        "()Ljava/lang/String;",
        "ERROR_FILE_TYPE",
        "c",
        "getERROR_FILE_SIZE",
        "ERROR_FILE_SIZE",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->a:Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;

    .line 7
    .line 8
    const-string v0, "error_file_type"

    .line 9
    .line 10
    sput-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "error_file_size"

    .line 13
    .line 14
    sput-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final getERROR_FILE_SIZE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getERROR_FILE_TYPE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/util/gshareimagefilepicker/ImageFileListener$Companion;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
