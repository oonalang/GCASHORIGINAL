.class public final synthetic Lu5/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/c0;->e:Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;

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
    iget-object v0, p0, Lu5/c0;->e:Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;

    check-cast p1, Landroid/app/Application;

    invoke-static {v0, p1}, Lcom/gcash/iap/init/SdkInitHelper;->c(Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;Landroid/app/Application;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
