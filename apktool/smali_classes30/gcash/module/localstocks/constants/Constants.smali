.class public final Lgcash/module/localstocks/constants/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/localstocks/constants/Constants;",
        "",
        "<init>",
        "()V",
        "GSTOCKSPH_TOPUP_DEEPLINK",
        "",
        "GSTOCKSPH_DASHBOARD_REDIRECTION_DEEPLINK",
        "GSTOCKSPH_APPORVED_TOPUP_DEEPLINK",
        "GSTOCKSPH_FIREBASE_CONFIG",
        "GSTOCKSPH_FIREBASE_WEB_URL",
        "GSTOCKSPH_FIREBASE_WEB_URL_PH",
        "module-local-stocks_prodRelease"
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
.field public static final GSTOCKSPH_APPORVED_TOPUP_DEEPLINK:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300140500/redirection=tradex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSTOCKSPH_DASHBOARD_REDIRECTION_DEEPLINK:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300140500/redirection=dashboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSTOCKSPH_FIREBASE_CONFIG:Ljava/lang/String; = "sv_gstocksph_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSTOCKSPH_FIREBASE_WEB_URL:Ljava/lang/String; = "gcash-lstocks-reg-web"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSTOCKSPH_FIREBASE_WEB_URL_PH:Ljava/lang/String; = "sv-gcash-lstocks-web"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSTOCKSPH_TOPUP_DEEPLINK:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300140500"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/localstocks/constants/Constants;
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
    new-instance v0, Lgcash/module/localstocks/constants/Constants;

    invoke-direct {v0}, Lgcash/module/localstocks/constants/Constants;-><init>()V

    sput-object v0, Lgcash/module/localstocks/constants/Constants;->INSTANCE:Lgcash/module/localstocks/constants/Constants;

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
