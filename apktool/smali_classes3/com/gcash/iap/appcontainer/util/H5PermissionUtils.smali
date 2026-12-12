.class public final Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u001d\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u001cJ\u001f\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u001dR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010%\u001a\u00020\u00118\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "permission",
        "",
        "checkPermission",
        "(Landroid/app/Activity;Ljava/lang/String;)Z",
        "",
        "permissionArray",
        "",
        "requestPermission",
        "(Landroid/app/Activity;[Ljava/lang/String;)V",
        "permissionList",
        "",
        "requestCode",
        "(Landroid/app/Activity;[Ljava/lang/String;I)V",
        "Lcom/alibaba/griver/base/api/H5Event;",
        "event",
        "Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;",
        "handlePermission",
        "(Lcom/alibaba/griver/base/api/H5Event;)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;",
        "Lcom/alibaba/fastjson/JSONObject;",
        "params",
        "(Lcom/alibaba/fastjson/JSONObject;)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;",
        "(Lcom/alibaba/griver/base/api/H5Event;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;",
        "(Lcom/alibaba/fastjson/JSONObject;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "I",
        "getDEFAULT_REQUEST_CODE",
        "()I",
        "DEFAULT_REQUEST_CODE",
        "HandlePermissionResult",
        "iap-foundation_prodRelease"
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
.field public static final INSTANCE:Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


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
    new-instance v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->INSTANCE:Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;

    .line 7
    .line 8
    const-string v0, "SystemPermissionUtils"

    .line 9
    .line 10
    sput-object v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x3e9

    .line 13
    .line 14
    sput v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->b:I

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
.method public final checkPermission(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "permission"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1d

    .line 33
    .line 34
    if-lt v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, p1

    .line 38
    :goto_2
    sget-object p1, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "check permission:"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ":"

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public final getDEFAULT_REQUEST_CODE()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final handlePermission(Lcom/alibaba/fastjson/JSONObject;)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;
    .locals 1
    .param p1    # Lcom/alibaba/fastjson/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->b:I

    invoke-virtual {p0, p1, v0}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->handlePermission(Lcom/alibaba/fastjson/JSONObject;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    move-result-object p1

    return-object p1
.end method

.method public final handlePermission(Lcom/alibaba/fastjson/JSONObject;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;
    .locals 4
    .param p1    # Lcom/alibaba/fastjson/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    :try_start_0
    new-instance v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    invoke-direct {v0}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;-><init>()V

    if-nez p1, :cond_1

    goto :goto_3

    .line 18
    :cond_1
    const-string/jumbo v1, "permissionResult"

    const-class v2, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;

    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;

    if-nez p1, :cond_2

    goto :goto_3

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getRequestCode()I

    move-result v1

    if-ne v1, p2, :cond_5

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHandle(Z)V

    .line 22
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getGrantResults()[I

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    .line 23
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getGrantResults()[I

    move-result-object p1

    aget p1, p1, v3

    if-nez p1, :cond_4

    .line 24
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHasPermission(Z)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    .line 25
    :cond_4
    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_5

    const/16 p1, 0x79

    if-ne p2, p1, :cond_5

    .line 26
    invoke-static {}, Lcom/gcash/iap/appcontainer/util/a;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHasPermission(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    return-object v0

    .line 28
    :goto_4
    sget-object p2, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->a:Ljava/lang/String;

    const-string v0, "handle permission failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    new-instance p1, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    invoke-direct {p1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;-><init>()V

    return-object p1
.end method

.method public final handlePermission(Lcom/alibaba/griver/base/api/H5Event;)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;
    .locals 1
    .param p1    # Lcom/alibaba/griver/base/api/H5Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->b:I

    invoke-virtual {p0, p1, v0}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->handlePermission(Lcom/alibaba/griver/base/api/H5Event;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    move-result-object p1

    return-object p1
.end method

.method public final handlePermission(Lcom/alibaba/griver/base/api/H5Event;I)Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;
    .locals 4
    .param p1    # Lcom/alibaba/griver/base/api/H5Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    invoke-direct {v0}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/alibaba/griver/base/api/H5Event;->getParam()Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    const-string/jumbo v1, "permissionResult"

    const-class v2, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;

    if-nez p1, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getRequestCode()I

    move-result v1

    if-ne v1, p2, :cond_5

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHandle(Z)V

    .line 9
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getGrantResults()[I

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$PermissionResult;->getGrantResults()[I

    move-result-object p1

    aget p1, p1, v3

    if-nez p1, :cond_4

    .line 11
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHasPermission(Z)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    .line 12
    :cond_4
    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_5

    const/16 p1, 0x79

    if-ne p2, p1, :cond_5

    .line 13
    invoke-static {}, Lcom/gcash/iap/appcontainer/util/a;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;->setHasPermission(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    return-object v0

    .line 15
    :goto_4
    sget-object p2, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->a:Ljava/lang/String;

    const-string v0, "handle permission failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    new-instance p1, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;

    invoke-direct {p1}, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils$HandlePermissionResult;-><init>()V

    return-object p1
.end method

.method public final requestPermission(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "permissionArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/gcash/iap/appcontainer/util/H5PermissionUtils;->b:I

    invoke-static {p1, p2, v0}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public final requestPermission(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "permissionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method
