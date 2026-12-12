.class public abstract Lcom/gcash/design_token/GCFontStyle$Headline;
.super Lcom/gcash/design_token/GCFontStyle;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design_token/GCFontStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Headline"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/design_token/GCFontStyle$Headline$Area;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Block;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Epic;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Region;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Section;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Segment;,
        Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\'\u0018\u00002\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/design_token/GCFontStyle$Headline;",
        "Lcom/gcash/design_token/GCFontStyle;",
        "<init>",
        "()V",
        "Epic",
        "Spotlight",
        "Region",
        "Area",
        "Section",
        "Segment",
        "Block",
        "design-token_release"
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

.method public constructor <init>()V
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
    invoke-direct {p0, v0}, Lcom/gcash/design_token/GCFontStyle;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
