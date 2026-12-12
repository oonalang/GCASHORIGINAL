.class public Lcom/iab/omid/library/vungle/devicevolume/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/iab/omid/library/vungle/devicevolume/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/iab/omid/library/vungle/devicevolume/a;

    invoke-direct {v0}, Lcom/iab/omid/library/vungle/devicevolume/a;-><init>()V

    return-object v0
.end method
