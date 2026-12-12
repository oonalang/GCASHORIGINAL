.class public final Lp/haeg/w/zp$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lp/haeg/w/zp;)V
    .locals 1
    .param p0    # Lp/haeg/w/zp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lp/haeg/w/dq;->a:Lp/haeg/w/dq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp/haeg/w/dq;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
