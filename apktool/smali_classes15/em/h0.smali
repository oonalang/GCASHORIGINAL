.class public final synthetic Lem/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;


# instance fields
.field public final synthetic a:Lp/haeg/w/ei;

.field public final synthetic b:Lp/haeg/w/ya;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/ei;Lp/haeg/w/ya;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/h0;->a:Lp/haeg/w/ei;

    iput-object p2, p0, Lem/h0;->b:Lp/haeg/w/ya;

    return-void
.end method
