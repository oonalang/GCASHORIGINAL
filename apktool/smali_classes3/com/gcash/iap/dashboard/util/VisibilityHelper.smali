.class public final Lcom/gcash/iap/dashboard/util/VisibilityHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;,
        Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper;",
        "",
        "<init>",
        "()V",
        "",
        "visible",
        "",
        "updateIconVisibility",
        "(Z)V",
        "onClickTriggered",
        "clearListener",
        "clearEventListener",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;",
        "a",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;",
        "getListener",
        "()Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;",
        "setListener",
        "(Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;)V",
        "listener",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;",
        "b",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;",
        "getEventListener",
        "()Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;",
        "setEventListener",
        "(Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;)V",
        "eventListener",
        "IconVisibilityListener",
        "OnEventListener",
        "iap-foundation_prodRelease"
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
.field public static final INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;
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
    new-instance v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    invoke-direct {v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;-><init>()V

    sput-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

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
.method public final clearEventListener()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->b:Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;

    .line 3
    .line 4
    return-void
.end method

.method public final clearListener()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->a:Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;

    .line 3
    .line 4
    return-void
.end method

.method public final getEventListener()Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;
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
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->b:Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;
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
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->a:Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClickTriggered()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->b:Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;->onEventTriggered()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final setEventListener(Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;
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
    sput-object p1, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->b:Lcom/gcash/iap/dashboard/util/VisibilityHelper$OnEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;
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
    sput-object p1, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->a:Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;

    .line 2
    .line 3
    return-void
.end method

.method public final updateIconVisibility(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->a:Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;->onIconVisibilityChange(Z)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
