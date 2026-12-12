.class public abstract Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;
.super Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$AuthFailed;,
        Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\n\u000bB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;",
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;",
        "",
        "errorCode",
        "<init>",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getErrorCode",
        "()Ljava/lang/String;",
        "InitFailed",
        "AuthFailed",
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$AuthFailed;",
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;",
        "module-login_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
