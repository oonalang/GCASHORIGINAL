.class public final Lcom/inmobi/media/Dh;
.super Lcom/inmobi/media/i;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Dh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Dh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Dh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Dh;->a:Lcom/inmobi/media/Dh;

    .line 7
    .line 8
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
    invoke-direct {p0}, Lcom/inmobi/media/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
