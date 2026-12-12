.class public final Lp/haeg/w/dq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lp/haeg/w/dq;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lp/haeg/w/dq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/dq;

    invoke-direct {v0}, Lp/haeg/w/dq;-><init>()V

    sput-object v0, Lp/haeg/w/dq;->a:Lp/haeg/w/dq;

    return-void
.end method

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
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/eq;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    sget-object v0, Lp/haeg/w/pe;->a:Lp/haeg/w/pe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/pe;->a()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lp/haeg/w/qi;->a:Lp/haeg/w/qi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp/haeg/w/qi;->b()Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lp/haeg/w/mc;->a:Lp/haeg/w/mc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp/haeg/w/mc;->b()Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    return-void
.end method
