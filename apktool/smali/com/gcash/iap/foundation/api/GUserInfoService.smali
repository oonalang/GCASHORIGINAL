.class public interface abstract Lcom/gcash/iap/foundation/api/GUserInfoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/foundation/api/GUserInfoService$Companion;,
        Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \"2\u00020\u0001:\u0002!\"J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\u0019\u001a\u00020\u0005H&J\"\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001dH&J\u0012\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H&R\u0018\u0010\n\u001a\u00020\u0005X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0015\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u0018\u0010\u0017\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "changeUser",
        "",
        "id",
        "",
        "cleanUser",
        "cleanLogout",
        "userLogout",
        "",
        "userId",
        "getUserId",
        "()Ljava/lang/String;",
        "setUserId",
        "(Ljava/lang/String;)V",
        "isUserLogined",
        "()Z",
        "setUserLogined",
        "(Z)V",
        "isUserLogout",
        "setUserLogout",
        "isBiometricLogin",
        "setBiometricLogin",
        "isAutoLogout",
        "setAutoLogout",
        "actualUserId",
        "checkDataPermission",
        "",
        "permissions",
        "",
        "fetchDataPermissionFromRemote",
        "callback",
        "Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;",
        "OnFetchDataPermissionCallback",
        "Companion",
        "iap-foundation-api_prodRelease"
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
.field public static final CONTACT_DATA_PERMISSION:Ljava/lang/String; = "AUTH_CONTACT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/gcash/iap/foundation/api/GUserInfoService$Companion;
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

    :goto_0
    sget-object v0, Lcom/gcash/iap/foundation/api/GUserInfoService$Companion;->a:Lcom/gcash/iap/foundation/api/GUserInfoService$Companion;

    sput-object v0, Lcom/gcash/iap/foundation/api/GUserInfoService;->Companion:Lcom/gcash/iap/foundation/api/GUserInfoService$Companion;

    return-void
.end method


# virtual methods
.method public abstract actualUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract changeUser(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkDataPermission(Ljava/util/List;)Ljava/util/Map;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract cleanLogout(Z)V
.end method

.method public abstract cleanUser()V
.end method

.method public abstract fetchDataPermissionFromRemote(Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;)V
    .param p1    # Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAutoLogout()Z
.end method

.method public abstract isBiometricLogin()Z
.end method

.method public abstract isUserLogined()Z
.end method

.method public abstract isUserLogout()Z
.end method

.method public abstract setAutoLogout(Z)V
.end method

.method public abstract setBiometricLogin(Z)V
.end method

.method public abstract setUserId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUserLogined(Z)V
.end method

.method public abstract setUserLogout(Z)V
.end method
