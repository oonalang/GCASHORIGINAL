.class public final Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;",
        "",
        "<init>",
        "()V",
        "FAVORITES",
        "",
        "SEND",
        "PAY",
        "BORROW",
        "GROW",
        "ENJOY",
        "MANAGE",
        "OTHERS",
        "ALL",
        "",
        "getALL",
        "()Ljava/util/List;",
        "GCASH_JR",
        "getGCASH_JR",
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
.field static final synthetic $$INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

.field private static final ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BORROW:Ljava/lang/String; = "BORROW"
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

.field private static final GCASH_JR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field private static final OTHERS:Ljava/lang/String; = "OTHERS"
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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->$$INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;

    .line 7
    .line 8
    const-string v7, "MANAGE"

    .line 9
    .line 10
    const-string v8, "OTHERS"

    .line 11
    .line 12
    const-string v1, "FAVORITES"

    .line 13
    .line 14
    const-string v2, "SEND"

    .line 15
    .line 16
    const-string v3, "PAY"

    .line 17
    .line 18
    const-string v4, "BORROW"

    .line 19
    .line 20
    const-string v5, "GROW"

    .line 21
    .line 22
    const-string v6, "ENJOY"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->ALL:Ljava/util/List;

    .line 33
    .line 34
    const-string v5, "MANAGE"

    .line 35
    .line 36
    const-string v6, "OTHERS"

    .line 37
    .line 38
    const-string v1, "FAVORITES"

    .line 39
    .line 40
    const-string v2, "SEND"

    .line 41
    .line 42
    const-string v3, "PAY"

    .line 43
    .line 44
    const-string v4, "ENJOY"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->GCASH_JR:Ljava/util/List;

    .line 55
    .line 56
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
.method public final getALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->ALL:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGCASH_JR()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceCategory$Companion;->GCASH_JR:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
