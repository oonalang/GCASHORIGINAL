.class public abstract Lp/haeg/w/wt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/wt$a;,
        Lp/haeg/w/wt$c;,
        Lp/haeg/w/wt$b;,
        Lp/haeg/w/wt$d;,
        Lp/haeg/w/wt$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 \t2\u00020\u0001:\u0005\u0003\t\n\u000b\u000cB\u0011\u0008\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u0082\u0001\u0004\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lp/haeg/w/wt;",
        "",
        "Lp/haeg/w/xt;",
        "a",
        "Lp/haeg/w/xt;",
        "()Lp/haeg/w/xt;",
        "value",
        "<init>",
        "(Lp/haeg/w/xt;)V",
        "b",
        "c",
        "d",
        "e",
        "Lp/haeg/w/wt$b;",
        "Lp/haeg/w/wt$c;",
        "Lp/haeg/w/wt$d;",
        "Lp/haeg/w/wt$e;",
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
.field public static final b:Lp/haeg/w/wt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lp/haeg/w/xt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/wt$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/wt$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/wt;->b:Lp/haeg/w/wt$a;

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/xt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/haeg/w/wt;->a:Lp/haeg/w/xt;

    return-void
.end method

.method public synthetic constructor <init>(Lp/haeg/w/xt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/wt;-><init>(Lp/haeg/w/xt;)V

    return-void
.end method


# virtual methods
.method public final a()Lp/haeg/w/xt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/wt;->a:Lp/haeg/w/xt;

    .line 2
    .line 3
    return-object v0
.end method
