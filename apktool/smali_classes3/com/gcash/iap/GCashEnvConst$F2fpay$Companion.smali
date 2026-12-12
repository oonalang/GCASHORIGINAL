.class public final Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashEnvConst$F2fpay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;",
        "",
        "<init>",
        "()V",
        "PUBLIC_KEY",
        "",
        "IV_STRING",
        "common-data_prodRelease"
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
.field public static final IV_STRING:Ljava/lang/String; = "f2fpayalipayplus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUBLIC_KEY:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAiCmHypm8zYtwaYxEcf4tTOqYfmKGgQjqx6+4rSWWLqd+qBpFk9vRMhNGQ4a5lF7snY/1KSCP+B7WEHQkK+iVQQ9xmR/H3K0kNnqPsK93b4oAjAzKlH2lOKX4ZBhGR0i5SrfobR4iFjyh3yHpmVyxZJ+smS0MooYOcysMfHwy71kfkdg8iYS0QKF2GXgkUmHiBERjOrt2K68BLG6qXEb90Q/27Uo6YGCb8ewJrHi7++mBgnnWy5oPLd0N6grmTGa+idVS8Urg2WJtQCab4sSWj/C2GQ8nR/KFj/P5VgZd+9NKoKNmxibFyAVVuaeXihvUUoOTqiD1fJk/Nj9iPeSixQIDAQAB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic a:Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;

    invoke-direct {v0}, Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;->a:Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;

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
