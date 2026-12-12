.class public final Lgcash/module/privacy_dashboard/util/RenderUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/util/RenderUtil;",
        "",
        "<init>",
        "()V",
        "Companion",
        "module-privacy-dashboard_prodRelease"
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
.field public static final Companion:Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->Companion:Lgcash/module/privacy_dashboard/util/RenderUtil$Companion;

    .line 8
    .line 9
    const-string v0, "internalTitle"

    .line 10
    .line 11
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "subtitle"

    .line 22
    .line 23
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "ctaText"

    .line 26
    .line 27
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "ctaLink"

    .line 30
    .line 31
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "mainImage"

    .line 34
    .line 35
    sput-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->g:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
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

.method public static final synthetic access$getARTICLE_SUB_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getARTICLE_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARD_TITLE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARD_TYPE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCTA_LINK$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCTA_TEXT$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMAIN_IMAGE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/privacy_dashboard/util/RenderUtil;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
