.class public final synthetic Ll5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;

.field public final synthetic f:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/k;->e:Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;

    iput-object p2, p0, Ll5/k;->f:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll5/k;->e:Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;

    iget-object v1, p0, Ll5/k;->f:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;->h(Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;Landroid/app/Application;)V

    return-void
.end method
