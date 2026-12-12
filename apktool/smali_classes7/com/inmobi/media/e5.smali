.class public final Lcom/inmobi/media/e5;
.super Lcom/inmobi/media/f5;
.source "SourceFile"


# static fields
.field public static final d:Lcom/inmobi/media/e5;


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
    new-instance v0, Lcom/inmobi/media/e5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/e5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/e5;->d:Lcom/inmobi/media/e5;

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
    const-string v0, "inmobiOOM"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/f5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
