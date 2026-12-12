.class public final synthetic Lu5/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/app/Application;

.field public final synthetic f:Lcom/gcash/iap/GCashKit;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/i0;->e:Landroid/app/Application;

    iput-object p2, p0, Lu5/i0;->f:Lcom/gcash/iap/GCashKit;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lu5/i0;->e:Landroid/app/Application;

    iget-object v1, p0, Lu5/i0;->f:Lcom/gcash/iap/GCashKit;

    invoke-static {v0, v1}, Lcom/gcash/iap/init/SdkInitHelper;->o(Landroid/app/Application;Lcom/gcash/iap/GCashKit;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
