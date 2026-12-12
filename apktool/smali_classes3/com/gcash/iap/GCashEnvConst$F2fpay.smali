.class public interface abstract Lcom/gcash/iap/GCashEnvConst$F2fpay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashEnvConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "F2fpay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/GCashEnvConst$F2fpay;",
        "",
        "Companion",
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
.field public static final Companion:Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IV_STRING:Ljava/lang/String; = "f2fpayalipayplus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUBLIC_KEY:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAiCmHypm8zYtwaYxEcf4tTOqYfmKGgQjqx6+4rSWWLqd+qBpFk9vRMhNGQ4a5lF7snY/1KSCP+B7WEHQkK+iVQQ9xmR/H3K0kNnqPsK93b4oAjAzKlH2lOKX4ZBhGR0i5SrfobR4iFjyh3yHpmVyxZJ+smS0MooYOcysMfHwy71kfkdg8iYS0QKF2GXgkUmHiBERjOrt2K68BLG6qXEb90Q/27Uo6YGCb8ewJrHi7++mBgnnWy5oPLd0N6grmTGa+idVS8Urg2WJtQCab4sSWj/C2GQ8nR/KFj/P5VgZd+9NKoKNmxibFyAVVuaeXihvUUoOTqiD1fJk/Nj9iPeSixQIDAQAB"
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
    sget-object v0, Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;->a:Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;

    sput-object v0, Lcom/gcash/iap/GCashEnvConst$F2fpay;->Companion:Lcom/gcash/iap/GCashEnvConst$F2fpay$Companion;

    return-void
.end method
