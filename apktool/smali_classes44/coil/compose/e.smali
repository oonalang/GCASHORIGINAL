.class public final synthetic Lcoil/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/AsyncImagePainter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/e;->e:Lcoil/compose/AsyncImagePainter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcoil/compose/e;->e:Lcoil/compose/AsyncImagePainter;

    invoke-static {v0}, Lcoil/compose/AsyncImagePainter$onRemembered$1$1;->a(Lcoil/compose/AsyncImagePainter;)Lcoil/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method
