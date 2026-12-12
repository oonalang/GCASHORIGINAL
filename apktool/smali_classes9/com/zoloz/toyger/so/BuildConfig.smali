.class public final Lcom/zoloz/toyger/so/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String; = "com.zoloz.toyger.so"

.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final DOC_MODEL_MD5:Ljava/lang/String; = "8c8464d64920c2927c818c1a303f4f15"

.field public static final FACE_MODEL_MD5:Ljava/lang/String; = ""

.field public static final FLAVOR:Ljava/lang/String; = ""

.field public static final NEED_DOWNLOAD_DOC_MODEL:Ljava/lang/Boolean;

.field public static final NEED_DOWNLOAD_FACE_MODEL:Ljava/lang/Boolean;

.field public static final VERSION_CODE:I = 0x1

.field public static final VERSION_NAME:Ljava/lang/String; = "1.0"

.field public static final ZLZ_VERSION:Ljava/lang/String; = "eyJ6ZmFjZSI6eyJuYW1lIjoiZmFjZUNoZXJyeVppc2EiLCJpbmRleCI6IjEiLCJ2ZXJzaW9uIjoiMiJ9LCJkcmFnb25mbHkiOnsibmFtZSI6ImZhY2VHYXJmaWVsZCIsImluZGV4IjoiNCIsInZlcnNpb24iOiIxIn0sIm11bHRpIjp7Im5hbWUiOiJmYWNlTXVsdGlBY3Rpb24iLCJpbmRleCI6IjEyIiwidmVyc2lvbiI6IjIifSwicGhvdGludXMiOnsibmFtZSI6ImZhY2VQaG90aW51cyIsImluZGV4IjoiMjIiLCJ2ZXJzaW9uIjoiNiJ9LCJmYWxjb24iOnsibmFtZSI6ImZhY2VGYWxjb24iLCJpbmRleCI6IjI2IiwidmVyc2lvbiI6IjYifSwiZGVlcGZha2UiOnsibmFtZSI6ImRlZXBmYWtlIiwiaW5kZXgiOiIzOCIsInZlcnNpb24iOiIxIn0sImZhbmN5ZnJhbWUiOnsibmFtZSI6ImZhbmN5RnJhbWVTY2FuIiwiaW5kZXgiOiIxNiIsInZlcnNpb24iOiIxIn0sInpkb2MiOnsibmFtZSI6ImRvY1NpbXBsZVNjYW4iLCJpbmRleCI6IjgiLCJ2ZXJzaW9uIjoiMSJ9LCJmYW5jeSI6eyJuYW1lIjoiZG9jRmFuY3lTY2FuIiwiaW5kZXgiOiIxNCIsInZlcnNpb24iOiIxIn0sImNsYXNzaWZ5Ijp7Im5hbWUiOiJkb2NDbGFzc2lmeSIsImluZGV4IjoiMzAiLCJ2ZXJzaW9uIjoiMyJ9LCJkb2NkZWVwZmFrZSI6eyJuYW1lIjoiZG9jZGVlcGZha2UiLCJpbmRleCI6IjQ0IiwidmVyc2lvbiI6IjUifX0="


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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/zoloz/toyger/so/BuildConfig;->NEED_DOWNLOAD_DOC_MODEL:Ljava/lang/Boolean;

    .line 4
    .line 5
    sput-object v0, Lcom/zoloz/toyger/so/BuildConfig;->NEED_DOWNLOAD_FACE_MODEL:Ljava/lang/Boolean;

    .line 6
    .line 7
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
