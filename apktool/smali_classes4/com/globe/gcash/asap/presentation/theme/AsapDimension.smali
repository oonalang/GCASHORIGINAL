.class public final Lcom/globe/gcash/asap/presentation/theme/AsapDimension;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/presentation/theme/AsapDimension$AspectRatio;,
        Lcom/globe/gcash/asap/presentation/theme/AsapDimension$FontSize;,
        Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;,
        Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Size;,
        Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/theme/AsapDimension;",
        "",
        "<init>",
        "()V",
        "Size",
        "AspectRatio",
        "Space",
        "Radius",
        "FontSize",
        "gcash-asap-sdk_release"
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension;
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
    new-instance v0, Lcom/globe/gcash/asap/presentation/theme/AsapDimension;

    invoke-direct {v0}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/presentation/theme/AsapDimension;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension;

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
