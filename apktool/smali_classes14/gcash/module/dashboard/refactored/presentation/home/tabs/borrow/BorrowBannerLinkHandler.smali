.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;",
        "",
        "<init>",
        "()V",
        "resolveClick",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction;",
        "ctaLink",
        "",
        "isLmpWhitelisted",
        "",
        "hasBorrowBannerConfig",
        "NavigationAction",
        "module-dashboard_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;

    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;-><init>()V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler;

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
.method public final resolveClick(Ljava/lang/String;ZZ)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction;
    .locals 2
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v1, "http"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$OpenHttpUrl;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$OpenHttpUrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string v1, "gcash://"

    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$MicroAppUri;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$MicroAppUri;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_2
    if-eqz p2, :cond_5

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-nez p3, :cond_5

    .line 46
    .line 47
    :cond_4
    :goto_1
    sget-object p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$LoansMarketplace;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$LoansMarketplace;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_5
    sget-object p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$None;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowBannerLinkHandler$NavigationAction$None;

    .line 51
    .line 52
    return-object p1
.end method
