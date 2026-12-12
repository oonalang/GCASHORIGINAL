.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GFriends"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;",
        "",
        "<init>",
        "()V",
        "GFRIENDS_PULL_ERROR_POP_UP",
        "",
        "GFRIENDS_SYNC_CONTACT",
        "GFRIENDS_ENABLE_CONTACT_LIST_ACCESS",
        "GFRIENDS_INTERRUPT_SYNC",
        "GFRIENDS_CONTACT_LIST",
        "iap-foundation-api_prodRelease"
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
.field public static final GFRIENDS_CONTACT_LIST:Ljava/lang/String; = "GChat - Contact List - List"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GFRIENDS_ENABLE_CONTACT_LIST_ACCESS:Ljava/lang/String; = "GChat - Enable Contact List Access"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GFRIENDS_INTERRUPT_SYNC:Ljava/lang/String; = "GChat - Contact List - Interrupt Sync Pop-Up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GFRIENDS_PULL_ERROR_POP_UP:Ljava/lang/String; = "GChat - Contact List - Update Contact Pull Error Pop-Up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GFRIENDS_SYNC_CONTACT:Ljava/lang/String; = "GChat - Contact List - Sync Contact Loading"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GFriends;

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
