.class public abstract Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zoloz/stack/lite/aplog/core/AbsLog;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/zoloz/stack/lite/aplog/core/layout/AbsLayout<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;


# direct methods
.method public constructor <init>(Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;)V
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
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;->a:Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getExtParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;->a:Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;->getExtParams()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
