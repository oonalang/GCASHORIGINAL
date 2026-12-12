.class public Lcom/alipay/zoloz/config/util/ConfigZipUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zoloz/Protected;
.end annotation


# static fields
.field private static final ATTACK_PREFIX_PATH:Ljava/lang/String; = "../"

.field private static final BUFFER_SIZE:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "ConfigZipUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/library_zoloz_1build_1tj;->loadLibrary()V

    return-void
.end method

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
    return-void
.end method

.method private static native copyAssetsFiles(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native copyAssetsToTarget(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native copyFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native unzip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native unzip(Ljava/lang/String;Ljava/lang/String;)Z
.end method
