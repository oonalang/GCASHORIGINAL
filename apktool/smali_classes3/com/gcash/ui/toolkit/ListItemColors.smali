.class public abstract Lcom/gcash/ui/toolkit/ListItemColors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/ListItemColors$Action;,
        Lcom/gcash/ui/toolkit/ListItemColors$Base;,
        Lcom/gcash/ui/toolkit/ListItemColors$Counter;,
        Lcom/gcash/ui/toolkit/ListItemColors$LinkedAccount;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0013\u0014\u0015\u0016B)\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000c\u0082\u0001\u0004\u0017\u0018\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/ListItemColors;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "mainContainer",
        "labelText",
        "subLabelText",
        "actionIcon",
        "<init>",
        "(JJJJ)V",
        "a",
        "J",
        "getMainContainer-0d7_KjU",
        "()J",
        "b",
        "getLabelText-0d7_KjU",
        "c",
        "getSubLabelText-0d7_KjU",
        "d",
        "getActionIcon-0d7_KjU",
        "Base",
        "Action",
        "Counter",
        "LinkedAccount",
        "Lcom/gcash/ui/toolkit/ListItemColors$Action;",
        "Lcom/gcash/ui/toolkit/ListItemColors$Base;",
        "Lcom/gcash/ui/toolkit/ListItemColors$Counter;",
        "Lcom/gcash/ui/toolkit/ListItemColors$LinkedAccount;",
        "ui-toolkit_release"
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
.field public static final $stable:I


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(JJJJ)V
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
    iput-wide p1, p0, Lcom/gcash/ui/toolkit/ListItemColors;->a:J

    .line 4
    iput-wide p3, p0, Lcom/gcash/ui/toolkit/ListItemColors;->b:J

    .line 5
    iput-wide p5, p0, Lcom/gcash/ui/toolkit/ListItemColors;->c:J

    .line 6
    iput-wide p7, p0, Lcom/gcash/ui/toolkit/ListItemColors;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/gcash/ui/toolkit/ListItemColors;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public getActionIcon-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/ListItemColors;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLabelText-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/ListItemColors;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMainContainer-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/ListItemColors;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSubLabelText-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/ListItemColors;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
