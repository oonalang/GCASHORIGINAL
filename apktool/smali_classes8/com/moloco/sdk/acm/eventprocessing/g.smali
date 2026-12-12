.class public final Lcom/moloco/sdk/acm/eventprocessing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/moloco/sdk/acm/eventprocessing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J = 0x258L

.field public static final c:J = 0x2d0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/g;

    invoke-direct {v0}, Lcom/moloco/sdk/acm/eventprocessing/g;-><init>()V

    sput-object v0, Lcom/moloco/sdk/acm/eventprocessing/g;->a:Lcom/moloco/sdk/acm/eventprocessing/g;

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
