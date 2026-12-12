.class public final synthetic Lem/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lp/haeg/w/o0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/o0;Ljava/lang/Object;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/y2;->e:Lp/haeg/w/o0;

    iput-object p2, p0, Lem/y2;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lem/y2;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/y2;->e:Lp/haeg/w/o0;

    iget-object v1, p0, Lem/y2;->f:Ljava/lang/Object;

    iget-wide v2, p0, Lem/y2;->g:J

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, v1, v2, v3, p1}, Lp/haeg/w/o0;->g(Lp/haeg/w/o0;Ljava/lang/Object;JLandroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
