.class public final Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$ResultFragment;,
        Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J9\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ/\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ+\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ/\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ+\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ/\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ+\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001cR\u001e\u0010\"\u001a\n  *\u0004\u0018\u00010\u00110\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!R\u001e\u0010#\u001a\n  *\u0004\u0018\u00010\u00110\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "c",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "",
        "pickType",
        "Lkotlin/Function2;",
        "",
        "",
        "callback",
        "d",
        "(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V",
        "Landroid/net/Uri;",
        "a",
        "(Landroid/content/Context;)Landroid/net/Uri;",
        "b",
        "",
        "isInternal",
        "setInternalStorage",
        "(Z)V",
        "pickFromCamera",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V",
        "Lpyxis/uzuki/live/richutilskt/impl/F2;",
        "(Landroid/content/Context;Lpyxis/uzuki/live/richutilskt/impl/F2;)V",
        "pickFromGallery",
        "pickFromVideo",
        "pickFromVideoCamera",
        "kotlin.jvm.PlatformType",
        "Landroid/net/Uri;",
        "IMAGE_CONTENT_URL",
        "VIDEO_CONTENT_URL",
        "Ljava/lang/String;",
        "currentPhotoPath",
        "currentVideoPath",
        "Companion",
        "ResultFragment",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

.field public static final PICK_FAILED:I = 0x0
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field public static final PICK_SUCCESS:I = 0x1
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final e:I = 0x0

# The value of this static final field might be set in the static constructor
.field private static final f:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final g:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final h:I = 0x3

.field public static instance:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    .line 8
    .line 9
    new-instance v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;

    .line 10
    .line 11
    invoke-direct {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->instance:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->f:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    sput v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->g:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    sput v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->h:I

    .line 24
    .line 25
    sput v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->PICK_SUCCESS:I

    .line 26
    .line 27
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
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->a:Landroid/net/Uri;

    .line 7
    .line 8
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->b:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v2, "yyyyMMdd_HHmmss"

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "title"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->a:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "contentResolver.insert(IMAGE_CONTENT_URL, cv)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static final synthetic access$getPICK_FROM_CAMERA$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPICK_FROM_CAMERA_VIDEO$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPICK_FROM_GALLERY$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPICK_FROM_VIDEO$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->g:I

    .line 2
    .line 3
    return v0
.end method

.method private final b(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v2, "yyyyMMdd_HHmmss"

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "title"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->b:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "contentResolver.insert(VIDEO_CONTENT_URL, cv)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private final c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "c.baseContext"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private final d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "output"

    .line 25
    .line 26
    if-ne p2, v3, :cond_2

    .line 27
    .line 28
    const-string v2, "android.media.action.IMAGE_CAPTURE"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->a(Landroid/content/Context;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_GALLERY()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v5, "android.intent.action.PICK"

    .line 52
    .line 53
    if-ne p2, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p1, "vnd.android.cursor.dir/image"

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_VIDEO()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne p2, v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string p1, "vnd.android.cursor.dir/video"

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA_VIDEO()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne p2, v2, :cond_5

    .line 84
    .line 85
    const-string v2, "android.media.action.VIDEO_CAPTURE"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->b(Landroid/content/Context;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    new-instance p1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$ResultFragment;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->c:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, ""

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v2, v3

    .line 115
    :goto_3
    iget-object v4, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    move-object v3, v4

    .line 120
    :cond_7
    invoke-direct {p1, v0, p3, v2, v3}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$ResultFragment;-><init>(Landroid/app/FragmentManager;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const-string v2, "FRAGMENT_TAG"

    .line 128
    .line 129
    invoke-virtual {p3, p1, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 144
    .line 145
    const-string p2, "null cannot be cast to non-null type android.app.FragmentManager"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method


# virtual methods
.method public final pickFromCamera(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromCamera(Landroid/content/Context;Lpyxis/uzuki/live/richutilskt/impl/F2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/richutilskt/impl/F2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpyxis/uzuki/live/richutilskt/impl/F2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA()I

    move-result v0

    new-instance v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromCamera$1;

    invoke-direct {v1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromCamera$1;-><init>(Lpyxis/uzuki/live/richutilskt/impl/F2;)V

    invoke-direct {p0, p1, v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromGallery(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_GALLERY()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromGallery(Landroid/content/Context;Lpyxis/uzuki/live/richutilskt/impl/F2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/richutilskt/impl/F2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpyxis/uzuki/live/richutilskt/impl/F2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_GALLERY()I

    move-result v0

    new-instance v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromGallery$1;

    invoke-direct {v1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromGallery$1;-><init>(Lpyxis/uzuki/live/richutilskt/impl/F2;)V

    invoke-direct {p0, p1, v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromVideo(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_VIDEO()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromVideo(Landroid/content/Context;Lpyxis/uzuki/live/richutilskt/impl/F2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/richutilskt/impl/F2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpyxis/uzuki/live/richutilskt/impl/F2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_VIDEO()I

    move-result v0

    new-instance v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromVideo$1;

    invoke-direct {v1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromVideo$1;-><init>(Lpyxis/uzuki/live/richutilskt/impl/F2;)V

    invoke-direct {p0, p1, v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromVideoCamera(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA_VIDEO()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pickFromVideoCamera(Landroid/content/Context;Lpyxis/uzuki/live/richutilskt/impl/F2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpyxis/uzuki/live/richutilskt/impl/F2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpyxis/uzuki/live/richutilskt/impl/F2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->Companion:Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;

    invoke-virtual {v0}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$Companion;->getPICK_FROM_CAMERA_VIDEO()I

    move-result v0

    new-instance v1, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromVideoCamera$1;

    invoke-direct {v1, p2}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia$pickFromVideoCamera$1;-><init>(Lpyxis/uzuki/live/richutilskt/impl/F2;)V

    invoke-direct {p0, p1, v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->d(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setInternalStorage(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->a:Landroid/net/Uri;

    .line 6
    .line 7
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->b:Landroid/net/Uri;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->a:Landroid/net/Uri;

    .line 15
    .line 16
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RPickMedia;->b:Landroid/net/Uri;

    .line 19
    .line 20
    return-void
.end method
