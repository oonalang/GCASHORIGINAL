.class public final Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;
.super Lgcash/shop_lifestyle/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/shop_lifestyle/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContactSelection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "<init>",
        "()V",
        "shop-lifestyle_prodRelease"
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
.field public static final INSTANCE:Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;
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
    new-instance v0, Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;

    invoke-direct {v0}, Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;-><init>()V

    sput-object v0, Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;->INSTANCE:Lgcash/shop_lifestyle/navigation/NavigationRequest$ContactSelection;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/Direction$ActivityComponentDirection;

    .line 2
    .line 3
    const/16 v1, 0x407

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v6, 0xd

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "com.globe.gcash.android.module.contacts.ContactListActivity"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lgcash/common_presentation/navigation/Direction$ActivityComponentDirection;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lgcash/shop_lifestyle/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
