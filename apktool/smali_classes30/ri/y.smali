.class public final synthetic Lri/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/y;->e:Landroid/app/Activity;

    iput-object p2, p0, Lri/y;->f:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;

    iput-object p3, p0, Lri/y;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lri/y;->e:Landroid/app/Activity;

    iget-object v1, p0, Lri/y;->f:Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;

    iget-object v2, p0, Lri/y;->g:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;->Y(Landroid/app/Activity;Lgcash/module/localstocks/ui/entrypoint/LocalStockMicroApp;Ljava/util/Map;)V

    return-void
.end method
