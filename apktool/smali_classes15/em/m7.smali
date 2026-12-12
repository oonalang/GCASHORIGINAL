.class public final synthetic Lem/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/m7;->a:Lp/haeg/w/wi;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/m7;->a:Lp/haeg/w/wi;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lp/haeg/w/wi;->u(Lp/haeg/w/wi;Ljava/lang/String;)V

    return-void
.end method
