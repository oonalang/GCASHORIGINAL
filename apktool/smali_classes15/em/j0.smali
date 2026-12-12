.class public final synthetic Lem/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lp/haeg/w/g4;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/g4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/j0;->e:Lp/haeg/w/g4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/j0;->e:Lp/haeg/w/g4;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lp/haeg/w/g4;->g(Lp/haeg/w/g4;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
