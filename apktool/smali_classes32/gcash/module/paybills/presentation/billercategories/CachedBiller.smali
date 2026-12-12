.class public final Lgcash/module/paybills/presentation/billercategories/CachedBiller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billercategories/CachedBiller;",
        "",
        "<init>",
        "()V",
        "",
        "DEFAULT_MISSION_URL",
        "Ljava/lang/String;",
        "a",
        "getMISSION_PAGE_URL",
        "()Ljava/lang/String;",
        "setMISSION_PAGE_URL",
        "(Ljava/lang/String;)V",
        "MISSION_PAGE_URL",
        "module-paybills_prodRelease"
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
.field public static final DEFAULT_MISSION_URL:Ljava/lang/String; = "https://web.lab.mynt.xyz/sv-event-web/v2-4-0/mega-campaign"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/paybills/presentation/billercategories/CachedBiller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/paybills/presentation/billercategories/CachedBiller;

    invoke-direct {v0}, Lgcash/module/paybills/presentation/billercategories/CachedBiller;-><init>()V

    sput-object v0, Lgcash/module/paybills/presentation/billercategories/CachedBiller;->INSTANCE:Lgcash/module/paybills/presentation/billercategories/CachedBiller;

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
.method public final getMISSION_PAGE_URL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/presentation/billercategories/CachedBiller;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMISSION_PAGE_URL(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lgcash/module/paybills/presentation/billercategories/CachedBiller;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
