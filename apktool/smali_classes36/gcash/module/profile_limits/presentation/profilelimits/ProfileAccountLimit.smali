.class public abstract Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B!\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0001\u0002\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "",
        "",
        "creditLimit",
        "creditUsed",
        "",
        "currency",
        "<init>",
        "(DDLjava/lang/String;)V",
        "a",
        "D",
        "getCreditLimit",
        "()D",
        "b",
        "getCreditUsed",
        "c",
        "Ljava/lang/String;",
        "getCurrency",
        "()Ljava/lang/String;",
        "Single",
        "Multiple",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;",
        "module-profile-limits_prodRelease"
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
.field private final a:D

.field private final b:D

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(DDLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->a:D

    .line 4
    iput-wide p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->b:D

    .line 5
    iput-object p5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;-><init>(DDLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCreditLimit()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreditUsed()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrency()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
