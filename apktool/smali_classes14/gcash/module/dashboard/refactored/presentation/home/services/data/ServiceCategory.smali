.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;",
        "",
        "Companion",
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
.field public static final BORROW:Ljava/lang/String; = "BORROW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENJOY:Ljava/lang/String; = "ENJOY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAVORITES:Ljava/lang/String; = "FAVORITES"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GROW:Ljava/lang/String; = "GROW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANAGE:Ljava/lang/String; = "MANAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAY:Ljava/lang/String; = "PAY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND:Ljava/lang/String; = "SEND"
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->$$INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    return-void
.end method
